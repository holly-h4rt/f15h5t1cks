.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public action:Landroid/view/View;

.field public name:Lcarbon/widget/CheckBox;

.field final synthetic this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

.field public toggle:Lcom/rengwuxian/materialedittext/ESwitch;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a087e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->name:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    const p1, 0x7f0a0bb6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->toggle:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 27
    .line 28
    const p1, 0x7f0a003b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->action:Landroid/view/View;

    .line 36
    .line 37
    new-instance p1, Lacr/browser/lightning/activity/f0;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/f0;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->toggle:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 47
    .line 48
    new-instance p2, Lacr/browser/lightning/activity/b;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {p2, p0, v0}, Lacr/browser/lightning/activity/b;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->action:Landroid/view/View;

    .line 58
    .line 59
    new-instance p2, Lacr/browser/lightning/activity/f0;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p2, p0, v0}, Lacr/browser/lightning/activity/f0;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private editRecord(ILidm/internet/download/manager/adblocker/HideElementInfo;)V
    .locals 5
    .param p2    # Lidm/internet/download/manager/adblocker/HideElementInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 4
    .line 5
    iget-object v1, v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f130414

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f1305d0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Li/ga4;->inputType(I)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lacr/browser/lightning/activity/x;

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    invoke-direct {v3, v4}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v4, v2, v1, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-virtual {v0, v1}, Li/ga4;->lineCount(I)Li/ga4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Li/ga4;->maxLineCount(I)Li/ga4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 69
    .line 70
    iget-object v1, v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 71
    .line 72
    const v2, 0x7f13004d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 84
    .line 85
    iget-object v1, v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 86
    .line 87
    const v2, 0x7f130033

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lacr/browser/lightning/activity/x;

    .line 99
    .line 100
    const/4 v2, 0x7

    .line 101
    invoke-direct {v1, v2}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lacr/browser/lightning/activity/g0;

    .line 109
    .line 110
    invoke-direct {v1, p0, p2, p1}, Lacr/browser/lightning/activity/g0;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Lidm/internet/download/manager/adblocker/HideElementInfo;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static synthetic lambda$editRecord$4(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$editRecord$5(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$editRecord$6(Lidm/internet/download/manager/adblocker/HideElementInfo;ILi/oa4;Li/hk1;)V
    .locals 8

    .line 1
    iget-object p4, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-static {p4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-virtual {p4, v0}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object v2, p0

    .line 25
    move-object v3, p3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 28
    .line 29
    iget-object v0, v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 30
    .line 31
    invoke-static {v0, p4}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۥ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;)Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_0
    .catch Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-virtual {v5}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 40
    .line 41
    iget-object v0, v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v1, p4}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 58
    .line 59
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 60
    .line 61
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 62
    .line 63
    const p2, 0x7f13053f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_3

    .line 83
    .line 84
    iget-object p1, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 85
    .line 86
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 87
    .line 88
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 89
    .line 90
    const p2, 0x7f130858

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;

    .line 102
    .line 103
    move-object v7, p3

    .line 104
    move-object v2, p0

    .line 105
    move-object v4, p1

    .line 106
    move v6, p2

    .line 107
    move-object v3, p3

    .line 108
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Li/vb3;Lidm/internet/download/manager/adblocker/HideElementInfo;Lidm/internet/download/manager/adblocker/HideElementInfo;ILi/oa4;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception v0

    .line 116
    move-object v3, p3

    .line 117
    move-object p0, v0

    .line 118
    iget-object p1, v3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_0
    iget-object p0, v3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 129
    .line 130
    iget-object p1, v2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 131
    .line 132
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 133
    .line 134
    const p2, 0x7f13053d

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p3, v2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 142
    .line 143
    iget-object p3, p3, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 144
    .line 145
    invoke-virtual {p3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-object p3, p3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const p3, 0x7f1309ec

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 33
    .line 34
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 91
    .line 92
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 93
    .line 94
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 29
    .line 30
    iget-object v1, v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 39
    .line 40
    iget-object v1, v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۜ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 49
    .line 50
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 51
    .line 52
    invoke-static {p0, v0, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Lidm/internet/download/manager/adblocker/HideElementInfo;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic lambda$new$2(ILidm/internet/download/manager/adblocker/HideElementInfo;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a00a1

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->editRecord(ILidm/internet/download/manager/adblocker/HideElementInfo;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const p3, 0x7f0a008c

    .line 20
    .line 21
    .line 22
    if-ne p1, p3, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 27
    .line 28
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return v2
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 21
    .line 22
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 31
    .line 32
    new-instance v2, Landroidx/appcompat/widget/PopupMenu;

    .line 33
    .line 34
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 35
    .line 36
    iget-object v3, v3, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 37
    .line 38
    invoke-direct {v2, v3, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 42
    .line 43
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v3, 0x7f0f0017

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p1, v3, v4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lacr/browser/lightning/activity/g0;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0, v1}, Lacr/browser/lightning/activity/g0;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;ILidm/internet/download/manager/adblocker/HideElementInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;ILidm/internet/download/manager/adblocker/HideElementInfo;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$2(ILidm/internet/download/manager/adblocker/HideElementInfo;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Lidm/internet/download/manager/adblocker/HideElementInfo;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$editRecord$6(Lidm/internet/download/manager/adblocker/HideElementInfo;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$editRecord$5(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$editRecord$4(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
