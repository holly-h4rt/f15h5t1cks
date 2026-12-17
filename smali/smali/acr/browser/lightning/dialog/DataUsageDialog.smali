.class public Lacr/browser/lightning/dialog/DataUsageDialog;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final EXTRA_DATA:Ljava/lang/String; = "ext_data"

.field private static final EXTRA_ERROR:Ljava/lang/String; = "ext_error"

.field private static final EXTRA_ERROR_CODE:Ljava/lang/String; = "ext_error_code"

.field private static final EXTRA_PERMISSION_MESSAGE:Ljava/lang/String; = "ext_msg"

.field private static final EXTRA_PERMISSION_NEGATIVE:Ljava/lang/String; = "ext_neg"

.field private static final EXTRA_PERMISSION_POSITIVE:Ljava/lang/String; = "ext_pos"

.field private static final EXTRA_PERMISSION_TITLE:Ljava/lang/String; = "ext_title"

.field private static final PERMISSION_DENIED:I = 0x1


# instance fields
.field private final activity:Lacr/browser/lightning/activity/MyAppCompatActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/MyAppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 5
    .line 6
    return-void
.end method

.method private varargs enableEditMode(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    array-length p0, p3

    .line 18
    move p1, v0

    .line 19
    :goto_0
    if-ge p1, p0, :cond_3

    .line 20
    .line 21
    aget-object p2, p3, p1

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-void
.end method

.method private varargs hideViews([Landroid/view/View;)V
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p0, :cond_1

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method private lambda$show$0(Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/StringBuilder;IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    const/16 p6, 0x92

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p5, p6, :cond_4

    .line 5
    .line 6
    const p5, 0x7f130cd8

    .line 7
    .line 8
    .line 9
    const/4 p6, 0x1

    .line 10
    if-eqz p7, :cond_3

    .line 11
    .line 12
    const-string v1, "ext_error_code"

    .line 13
    .line 14
    invoke-virtual {p7, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, p6, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Li/oa4;

    .line 25
    .line 26
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 27
    .line 28
    const p3, 0x7f1309cf

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/DataUsageDialog;->showMessage(Li/oa4;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "ext_error"

    .line 40
    .line 41
    invoke-virtual {p7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Li/oa4;

    .line 56
    .line 57
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/dialog/DataUsageDialog;->showMessage(Li/oa4;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v1, "ext_data"

    .line 62
    .line 63
    invoke-virtual {p7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p7

    .line 67
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Li/oa4;

    .line 78
    .line 79
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 80
    .line 81
    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/DataUsageDialog;->showMessage(Li/oa4;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p2, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 93
    .line 94
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, Li/x83;->ۦۧۤ:Ljava/lang/String;

    .line 99
    .line 100
    new-array p5, p6, [Ljava/lang/CharSequence;

    .line 101
    .line 102
    aput-object p7, p5, v0

    .line 103
    .line 104
    invoke-static {p2, p5}, Li/wr7;->ۥۖ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    xor-int/2addr p2, p6

    .line 109
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Li/oa4;

    .line 123
    .line 124
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 125
    .line 126
    const p3, 0x7f130d4d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/DataUsageDialog;->showMessage(Li/oa4;Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Li/oa4;

    .line 142
    .line 143
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 144
    .line 145
    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/DataUsageDialog;->showMessage(Li/oa4;Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return p6

    .line 153
    :cond_4
    return v0
.end method

.method private synthetic lambda$show$1(Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    const-string p2, "referrer=utm_source%3D1DM%26utm_medium%3DApp%26utm_campaign%3D1DMMenu"

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۙۤۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$show$10(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 8

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/DataUsageDialog$2;

    .line 2
    .line 3
    iget-object v2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    move-object v1, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/DataUsageDialog$2;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$show$11(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p5, Li/ga4;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    invoke-direct {p5, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f13025a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5, v0}, Li/ga4;->title(I)Li/ga4;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 16
    .line 17
    const v1, 0x7f130fda

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    const v1, 0x7f130b0c

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p5, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    const v0, 0x7f130056

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    const v0, 0x7f130048

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    new-instance v0, Li/m81;

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    move-object v4, p3

    .line 62
    move-object v5, p4

    .line 63
    invoke-direct/range {v0 .. v6}, Li/m81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static synthetic lambda$show$12(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$show$13(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 8

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/DataUsageDialog$3;

    .line 2
    .line 3
    iget-object v2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    move-object v1, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/DataUsageDialog$3;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$show$14(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p5, Li/ga4;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    invoke-direct {p5, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f13025a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5, v0}, Li/ga4;->title(I)Li/ga4;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 16
    .line 17
    const v1, 0x7f130fd9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    const v1, 0x7f130b0c

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p5, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    const v0, 0x7f130056

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    const v0, 0x7f130048

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    new-instance v0, Li/m81;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    move-object v4, p3

    .line 62
    move-object v5, p4

    .line 63
    invoke-direct/range {v0 .. v6}, Li/m81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static synthetic lambda$show$15(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$show$16(Li/oa4;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    new-instance p2, Lacr/browser/lightning/dialog/DataUsageDialog$4;

    .line 2
    .line 3
    iget-object p3, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p2, p0, p3, v0, p1}, Lacr/browser/lightning/dialog/DataUsageDialog$4;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLi/oa4;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$show$17(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    new-instance p2, Li/ga4;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    invoke-direct {p2, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f13025a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Li/ga4;->title(I)Li/ga4;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f130332

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Li/ga4;->content(I)Li/ga4;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x7f130056

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f130048

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Li/j;

    .line 37
    .line 38
    const/16 v1, 0x15

    .line 39
    .line 40
    invoke-direct {v0, v1, p0, p1}, Li/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic lambda$show$18(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$show$19(Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/rengwuxian/materialedittext/ESwitch;Li/oa4;Li/hk1;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move/from16 v7, p25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p27 .. p27}, Li/oa4;->dismiss()V

    return-void

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-ge v9, v10, :cond_3

    invoke-virtual/range {p3 .. p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual/range {p4 .. p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2c

    :cond_2
    :goto_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-nez v9, :cond_3

    .line 4
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/oa4;

    iget-object v2, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    const v3, 0x7f130d4a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lacr/browser/lightning/dialog/DataUsageDialog;->showMessage(Li/oa4;Ljava/lang/CharSequence;)V

    .line 5
    invoke-static/range {p7 .. p7}, Li/wr7;->ۥۖۡ(Landroid/widget/TextView;)V

    return-void

    .line 6
    :cond_3
    invoke-virtual/range {p3 .. p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    move-result v10

    .line 8
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    const-wide/16 v13, 0x0

    invoke-static {v12, v13, v14}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    move-result-wide v11

    .line 9
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v16, "D"

    const-string v17, "H"

    const/4 v8, 0x2

    move-wide/from16 p2, v13

    const-string v13, "W"

    if-ne v15, v8, :cond_4

    move-object v14, v13

    goto :goto_2

    .line 10
    :cond_4
    :try_start_1
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    if-nez v14, :cond_5

    move-object/from16 v14, v17

    goto :goto_2

    :cond_5
    move-object/from16 v14, v16

    :goto_2
    const v15, 0x7f1308a1

    if-eqz p11, :cond_d

    if-gtz v10, :cond_6

    .line 11
    iget-object v8, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    move-object/from16 v18, v13

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v15}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    iget-object v15, v15, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v15, 0x7f1309ec

    invoke-virtual {v8, v15, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    move-object v8, v0

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v18, v13

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_3
    cmp-long v13, v11, p2

    if-gtz v13, :cond_8

    if-nez v8, :cond_7

    move-object v8, v2

    .line 12
    :cond_7
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    const v13, 0x7f1308a1

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v13}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget-object v13, v13, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v15, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v15, 0x7f1309ec

    invoke-virtual {v0, v15, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 13
    :cond_8
    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getInterval()I

    move-result v2

    if-ne v10, v2, :cond_c

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getLimitMB()J

    move-result-wide v19

    cmp-long v2, v11, v19

    if-eqz v2, :cond_9

    goto :goto_6

    .line 14
    :cond_9
    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    move-result v2

    if-ne v2, v9, :cond_b

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isIncludeUpload()Z

    move-result v2

    invoke-virtual/range {p12 .. p12}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v13

    if-eq v2, v13, :cond_a

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_b
    :goto_5
    const/4 v2, 0x1

    goto :goto_4

    :cond_c
    :goto_6
    const/4 v2, 0x0

    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    move-object/from16 v18, v13

    if-gtz v10, :cond_f

    if-eqz v9, :cond_e

    .line 15
    iget-object v8, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    const v13, 0x7f1308a1

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v13}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget-object v13, v13, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v15, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v15, 0x7f1309ec

    invoke-virtual {v8, v15, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    move-object v8, v0

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x1

    :goto_7
    const/4 v8, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    cmp-long v13, v11, p2

    if-gtz v13, :cond_c

    if-eqz v9, :cond_11

    if-nez v8, :cond_10

    move-object v8, v2

    .line 16
    :cond_10
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    const v13, 0x7f1308a1

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v13}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget-object v13, v13, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v15, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v15, 0x7f1309ec

    invoke-virtual {v0, v15, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    :cond_11
    const/4 v0, 0x1

    goto :goto_6

    .line 17
    :goto_9
    invoke-virtual/range {p13 .. p13}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v15

    move/from16 p8, v0

    .line 18
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    move/from16 p9, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    move-result v0

    .line 19
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    move-wide/from16 v19, v11

    move/from16 p11, v13

    move-object/from16 v21, v14

    move-wide/from16 v11, p2

    invoke-static {v2, v11, v12}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    move-result-wide v13

    .line 20
    invoke-virtual/range {p16 .. p16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v11, 0x2

    if-ne v2, v11, :cond_12

    move-object/from16 v2, v18

    goto :goto_a

    .line 21
    :cond_12
    invoke-virtual/range {p16 .. p16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_13

    move-object/from16 v2, v17

    goto :goto_a

    :cond_13
    move-object/from16 v2, v16

    :goto_a
    if-eqz p17, :cond_1c

    if-gtz v0, :cond_15

    if-nez v8, :cond_14

    move-object v8, v3

    .line 22
    :cond_14
    iget-object v11, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    move-object/from16 p13, v8

    const v12, 0x7f1308a1

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget-object v12, v12, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x7f1309ec

    invoke-virtual {v11, v12, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    move-object/from16 v8, p13

    const/4 v3, 0x1

    :goto_b
    const-wide/16 v11, 0x0

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    cmp-long v22, v13, v11

    if-gtz v22, :cond_17

    if-nez v8, :cond_16

    move-object v8, v4

    .line 23
    :cond_16
    iget-object v3, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    const v12, 0x7f1308a1

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget-object v12, v12, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1309ec

    invoke-virtual {v3, v12, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    .line 24
    :cond_17
    invoke-virtual/range {p17 .. p17}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getInterval()I

    move-result v4

    if-ne v0, v4, :cond_1b

    invoke-virtual/range {p17 .. p17}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual/range {p17 .. p17}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getLimitMB()J

    move-result-wide v11

    cmp-long v4, v13, v11

    if-eqz v4, :cond_18

    goto :goto_f

    .line 25
    :cond_18
    invoke-virtual/range {p17 .. p17}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    move-result v4

    if-ne v4, v15, :cond_1a

    invoke-virtual/range {p17 .. p17}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isIncludeUpload()Z

    move-result v4

    invoke-virtual/range {p18 .. p18}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v11

    if-eq v4, v11, :cond_19

    goto :goto_e

    :cond_19
    move-object v11, v8

    const/4 v4, 0x0

    :goto_d
    move v8, v3

    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_1a
    :goto_e
    move-object v11, v8

    const/4 v4, 0x1

    goto :goto_d

    :cond_1b
    :goto_f
    move-object v11, v8

    const/4 v4, 0x0

    move v8, v3

    const/4 v3, 0x1

    goto/16 :goto_12

    :cond_1c
    if-gtz v0, :cond_1f

    if-eqz v15, :cond_1e

    if-nez v8, :cond_1d

    move-object v8, v3

    .line 26
    :cond_1d
    iget-object v11, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    move-object/from16 p13, v8

    const v12, 0x7f1308a1

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget-object v12, v12, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x7f1309ec

    invoke-virtual {v11, v12, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    move-object/from16 v8, p13

    :cond_1e
    const/4 v3, 0x1

    :goto_10
    const-wide/16 v11, 0x0

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    cmp-long v22, v13, v11

    if-gtz v22, :cond_1b

    if-eqz v15, :cond_21

    if-nez v8, :cond_20

    move-object v8, v4

    .line 27
    :cond_20
    iget-object v3, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    const v12, 0x7f1308a1

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget-object v12, v12, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1309ec

    invoke-virtual {v3, v12, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    :cond_21
    move-object v11, v8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x1

    .line 28
    :goto_12
    invoke-virtual/range {p4 .. p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v12

    move/from16 p13, v3

    .line 29
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    move/from16 p14, v4

    const/4 v4, 0x0

    invoke-static {v4, v3}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    move-result v3

    .line 30
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    move/from16 v24, v10

    move-object/from16 p15, v11

    move-wide/from16 v22, v13

    const-wide/16 v13, 0x0

    invoke-static {v4, v13, v14}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    move-result-wide v10

    .line 31
    invoke-virtual/range {p21 .. p21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v13, 0x2

    if-ne v4, v13, :cond_22

    move-object/from16 v4, v18

    goto :goto_13

    .line 32
    :cond_22
    invoke-virtual/range {p21 .. p21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-nez v4, :cond_23

    move-object/from16 v4, v17

    goto :goto_13

    :cond_23
    move-object/from16 v4, v16

    :goto_13
    if-eqz p22, :cond_2c

    if-gtz v3, :cond_25

    if-nez p15, :cond_24

    move-object v13, v5

    goto :goto_14

    :cond_24
    move-object/from16 v13, p15

    .line 33
    :goto_14
    iget-object v14, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    move/from16 p7, v8

    move-object/from16 p4, v13

    const v8, 0x7f1308a1

    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v13, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v13, 0x7f1309ec

    invoke-virtual {v14, v13, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    move-object/from16 v8, p4

    const/4 v5, 0x1

    :goto_15
    const-wide/16 v13, 0x0

    goto :goto_16

    :cond_25
    move/from16 p7, v8

    move-object/from16 v8, p15

    const/4 v5, 0x0

    goto :goto_15

    :goto_16
    cmp-long v13, v10, v13

    if-gtz v13, :cond_27

    if-nez v8, :cond_26

    move-object v8, v6

    .line 34
    :cond_26
    iget-object v5, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    const v13, 0x7f1308a1

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v14}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v14

    iget-object v14, v14, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f1309ec

    invoke-virtual {v5, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    .line 35
    :cond_27
    invoke-virtual/range {p22 .. p22}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getInterval()I

    move-result v6

    if-ne v3, v6, :cond_2b

    invoke-virtual/range {p22 .. p22}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual/range {p22 .. p22}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getLimitMB()J

    move-result-wide v13

    cmp-long v6, v10, v13

    if-eqz v6, :cond_28

    goto :goto_19

    .line 36
    :cond_28
    invoke-virtual/range {p22 .. p22}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    move-result v6

    if-ne v6, v12, :cond_2a

    invoke-virtual/range {p22 .. p22}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isIncludeUpload()Z

    move-result v6

    invoke-virtual/range {p23 .. p23}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v13

    if-eq v6, v13, :cond_29

    goto :goto_18

    :cond_29
    const/4 v6, 0x0

    :goto_17
    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_2a
    :goto_18
    const/4 v6, 0x1

    goto :goto_17

    :cond_2b
    :goto_19
    const/4 v6, 0x0

    const/4 v13, 0x1

    goto/16 :goto_1e

    :cond_2c
    move/from16 p7, v8

    if-gtz v3, :cond_2f

    if-eqz v12, :cond_2e

    if-nez p15, :cond_2d

    move-object v8, v5

    goto :goto_1a

    :cond_2d
    move-object/from16 v8, p15

    .line 37
    :goto_1a
    iget-object v13, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    move-object/from16 p4, v8

    const v14, 0x7f1308a1

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v14}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v14

    iget-object v14, v14, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v8, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v14, 0x7f1309ec

    invoke-virtual {v13, v14, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    move-object/from16 v8, p4

    :goto_1b
    const/4 v5, 0x1

    :goto_1c
    const-wide/16 v13, 0x0

    goto :goto_1d

    :cond_2e
    move-object/from16 v8, p15

    goto :goto_1b

    :cond_2f
    move-object/from16 v8, p15

    const/4 v5, 0x0

    goto :goto_1c

    :goto_1d
    cmp-long v13, v10, v13

    if-gtz v13, :cond_2b

    if-eqz v12, :cond_31

    if-nez v8, :cond_30

    move-object v8, v6

    .line 38
    :cond_30
    iget-object v5, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    const v13, 0x7f1308a1

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v14}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v14

    iget-object v14, v14, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f1309ec

    invoke-virtual {v5, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    :cond_31
    const/4 v5, 0x1

    goto :goto_19

    :goto_1e
    if-nez v8, :cond_4f

    .line 39
    invoke-virtual/range {p24 .. p24}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual/range {p26 .. p26}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eq v7, v8, :cond_32

    goto :goto_1f

    :cond_32
    move/from16 v7, p13

    move v8, v13

    move/from16 v13, p11

    goto :goto_21

    .line 40
    :cond_33
    :goto_1f
    invoke-virtual/range {p24 .. p24}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_34

    .line 41
    iget-object v8, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Li/x83;->ۦۡۗ(Ljava/lang/String;)V

    .line 42
    :cond_34
    invoke-virtual/range {p26 .. p26}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eq v7, v8, :cond_35

    .line 43
    iget-object v8, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v8

    invoke-virtual/range {p26 .. p26}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v13

    .line 44
    iput-boolean v13, v8, Li/x83;->ۦۧۡ:Z

    .line 45
    sget-object v8, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 46
    invoke-static {v8}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    move-result-object v8

    const-string v14, "data_usage_for_entire_device"

    invoke-virtual {v8, v14, v13}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 47
    :cond_35
    invoke-virtual/range {p26 .. p26}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eq v7, v8, :cond_36

    const/4 v7, 0x1

    :goto_20
    const/4 v8, 0x1

    const/4 v13, 0x1

    goto :goto_21

    :cond_36
    move/from16 v7, p13

    goto :goto_20

    :goto_21
    if-nez p8, :cond_37

    if-nez v13, :cond_38

    if-eqz p9, :cond_37

    goto :goto_22

    :cond_37
    move/from16 p1, v5

    move/from16 p2, v6

    goto :goto_23

    .line 48
    :cond_38
    :goto_22
    new-instance v14, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    invoke-direct {v14}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;-><init>()V

    move/from16 p1, v5

    .line 49
    const-string v5, "M"

    invoke-virtual {v14, v5}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setType(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v14, v9}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setEnabled(Z)V

    .line 51
    invoke-virtual/range {p12 .. p12}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    invoke-virtual {v14, v5}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setIncludeUpload(Z)V

    move/from16 v5, v24

    .line 52
    invoke-virtual {v14, v5}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setInterval(I)V

    move-object/from16 v5, v21

    .line 53
    invoke-virtual {v14, v5}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setIntervalType(Ljava/lang/String;)V

    move/from16 p2, v6

    move-wide/from16 v5, v19

    .line 54
    invoke-virtual {v14, v5, v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setLimitMB(J)V

    goto :goto_24

    :goto_23
    const/4 v14, 0x0

    :goto_24
    if-nez p7, :cond_39

    if-nez v7, :cond_3a

    if-eqz p14, :cond_39

    goto :goto_25

    :cond_39
    move/from16 p3, v7

    goto :goto_26

    .line 55
    :cond_3a
    :goto_25
    new-instance v5, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    invoke-direct {v5}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;-><init>()V

    move-object/from16 v6, v18

    .line 56
    invoke-virtual {v5, v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setType(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v5, v15}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setEnabled(Z)V

    .line 58
    invoke-virtual/range {p18 .. p18}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setIncludeUpload(Z)V

    .line 59
    invoke-virtual {v5, v0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setInterval(I)V

    .line 60
    invoke-virtual {v5, v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setIntervalType(Ljava/lang/String;)V

    move/from16 p3, v7

    move-wide/from16 v6, v22

    .line 61
    invoke-virtual {v5, v6, v7}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setLimitMB(J)V

    goto :goto_27

    :goto_26
    const/4 v5, 0x0

    :goto_27
    if-nez p1, :cond_3c

    if-nez v8, :cond_3b

    if-eqz p2, :cond_3c

    .line 62
    :cond_3b
    new-instance v0, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;-><init>()V

    .line 63
    const-string v2, "B"

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setType(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v12}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setEnabled(Z)V

    .line 65
    invoke-virtual/range {p23 .. p23}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setIncludeUpload(Z)V

    .line 66
    invoke-virtual {v0, v3}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setInterval(I)V

    .line 67
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setIntervalType(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v10, v11}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->setLimitMB(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_28

    :cond_3c
    const/4 v0, 0x0

    .line 69
    :goto_28
    sget-object v2, Li/q81;->ۦۗۨ:Li/q81;

    sget-object v3, Li/q81;->O:Li/q81;

    if-eqz v13, :cond_3d

    move-object v4, v3

    goto :goto_29

    :cond_3d
    move-object v4, v2

    :goto_29
    if-eqz p3, :cond_3e

    move-object v6, v3

    goto :goto_2a

    :cond_3e
    move-object v6, v2

    :goto_2a
    if-eqz v8, :cond_3f

    move-object v2, v3

    .line 70
    :cond_3f
    const-string v3, "ext_wifi_mobile"

    const-string v7, "ext_wifi"

    const-string v10, "ext_mobile"

    if-eqz v13, :cond_40

    if-eqz p8, :cond_42

    :cond_40
    if-eqz p3, :cond_41

    if-eqz p7, :cond_42

    :cond_41
    if-eqz v8, :cond_47

    if-nez p1, :cond_47

    .line 71
    :cond_42
    :try_start_2
    new-instance v8, Landroid/content/Intent;

    const-string v9, "idm.internet.download.manager:ACTION_DATA_USAGE_LIMIT_CHANGE"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    const-string v9, "sid"

    invoke-virtual/range {p24 .. p24}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_43

    invoke-virtual/range {p5 .. p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2b

    :cond_43
    iget-object v11, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v11

    .line 73
    iget-object v11, v11, Li/x83;->ۦۧۤ:Ljava/lang/String;

    .line 74
    :goto_2b
    invoke-virtual {v8, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v11, "ediv"

    invoke-virtual/range {p26 .. p26}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v12

    invoke-virtual {v9, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v14, :cond_44

    .line 75
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    move-result-object v9

    .line 76
    iget-object v9, v9, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    check-cast v9, Lcom/google/gson/Gson;

    .line 77
    invoke-virtual {v9, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 78
    invoke-virtual {v8, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_44
    if-eqz v5, :cond_45

    .line 79
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    move-result-object v9

    .line 80
    iget-object v9, v9, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    check-cast v9, Lcom/google/gson/Gson;

    .line 81
    invoke-virtual {v9, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 82
    invoke-virtual {v8, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_45
    if-eqz v0, :cond_46

    .line 83
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    move-result-object v7

    .line 84
    iget-object v7, v7, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    check-cast v7, Lcom/google/gson/Gson;

    .line 85
    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 86
    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    :cond_46
    new-instance v3, Lacr/browser/lightning/dialog/DataUsageDialog$5;

    iget-object v7, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x1

    move-object/from16 p12, p27

    move-object/from16 p10, v0

    move-object/from16 p2, v1

    move-object/from16 p11, v2

    move-object/from16 p1, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move/from16 p4, v9

    move-object/from16 p6, v14

    :try_start_3
    invoke-direct/range {p1 .. p12}, Lacr/browser/lightning/dialog/DataUsageDialog$5;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLandroid/content/Intent;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Li/oa4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, p1

    .line 88
    :try_start_4
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v1, p2

    goto/16 :goto_2c

    :cond_47
    move-object/from16 v25, v6

    move-object v6, v2

    move-object v2, v4

    move-object/from16 v4, v25

    if-eqz p9, :cond_48

    if-eqz p8, :cond_4a

    :cond_48
    if-eqz p14, :cond_49

    if-eqz p7, :cond_4a

    :cond_49
    if-eqz p2, :cond_4e

    if-nez p1, :cond_4e

    .line 89
    :cond_4a
    new-instance v8, Landroid/content/Intent;

    const-string v11, "idm.internet.download.manager:ACTION_DATA_USAGE_LIMIT_TOGGLE"

    invoke-direct {v8, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p9, :cond_4b

    if-nez p8, :cond_4b

    .line 90
    invoke-virtual {v8, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v9

    const-string v10, "ext_mobile2"

    invoke-virtual/range {p12 .. p12}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4b
    if-eqz p14, :cond_4c

    if-nez p7, :cond_4c

    .line 91
    invoke-virtual {v8, v7, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    const-string v9, "ext_wifi2"

    invoke-virtual/range {p18 .. p18}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v10

    invoke-virtual {v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4c
    if-eqz p2, :cond_4d

    if-nez p1, :cond_4d

    .line 92
    invoke-virtual {v8, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v7, "ext_wifi_mobile2"

    invoke-virtual/range {p23 .. p23}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    :cond_4d
    new-instance v3, Lacr/browser/lightning/dialog/DataUsageDialog$6;

    iget-object v7, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v9, 0x1

    move-object/from16 p12, p27

    move-object/from16 p10, v0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v3

    move-object/from16 p9, v4

    move-object/from16 p8, v5

    move-object/from16 p11, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move/from16 p4, v9

    move-object/from16 p6, v14

    :try_start_5
    invoke-direct/range {p1 .. p12}, Lacr/browser/lightning/dialog/DataUsageDialog$6;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLandroid/content/Intent;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Li/oa4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v0, p1

    .line 94
    :try_start_6
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    return-void

    .line 95
    :cond_4e
    invoke-virtual/range {p27 .. p27}, Li/oa4;->dismiss()V

    return-void

    .line 96
    :cond_4f
    invoke-static {v8}, Li/wr7;->ۥۖۡ(Landroid/widget/TextView;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    .line 97
    :goto_2c
    iget-object v1, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 98
    invoke-static {v1, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private synthetic lambda$show$2(Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V
    .locals 6

    .line 1
    :try_start_0
    const-string p2, "idm.app.mobiledatausageplugin"

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    invoke-static {v0, p2}, Li/wr7;->ۥۨۙۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f130048

    .line 10
    .line 11
    .line 12
    const v2, 0x7f130056

    .line 13
    .line 14
    .line 15
    const v3, 0x7f130670

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-string v5, "idm.app.mobiledatausageplugin.MainActivity"

    .line 28
    .line 29
    invoke-direct {v4, p2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string p2, "ext_title"

    .line 36
    .line 37
    iget-object v4, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p2, "ext_msg"

    .line 47
    .line 48
    iget-object v3, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 49
    .line 50
    const v4, 0x7f130b1b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p2, "ext_pos"

    .line 61
    .line 62
    iget-object v3, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string p2, "ext_neg"

    .line 72
    .line 73
    iget-object v2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 83
    .line 84
    const/16 v1, 0x92

    .line 85
    .line 86
    invoke-virtual {p2, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance p2, Li/ga4;

    .line 93
    .line 94
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 95
    .line 96
    invoke-direct {p2, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p2, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, v3}, Li/ga4;->title(I)Li/ga4;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v3, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 109
    .line 110
    const v4, 0x7f1307a2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, 0x1

    .line 118
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 119
    .line 120
    aput-object v4, v5, v0

    .line 121
    .line 122
    const v4, 0x7f130fea

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p2, v3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v1, Li/n81;

    .line 142
    .line 143
    invoke-direct {v1, p0, v0}, Li/n81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Li/oa4;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/DataUsageDialog;->showMessage(Li/oa4;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private static synthetic lambda$show$20(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    check-cast p0, Li/oa4;

    .line 2
    .line 3
    sget-object v0, Li/hk1;->O:Li/hk1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$show$21(Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;ZLi/oa4;Landroid/view/View;)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p3, v0, v1

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    aput-object p4, v0, p3

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    aput-object p5, v0, p3

    .line 13
    .line 14
    const/4 p3, 0x3

    .line 15
    aput-object p6, v0, p3

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    aput-object p7, v0, p3

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    aput-object p8, v0, p3

    .line 22
    .line 23
    const/4 p3, 0x6

    .line 24
    aput-object p9, v0, p3

    .line 25
    .line 26
    const/4 p3, 0x7

    .line 27
    aput-object p10, v0, p3

    .line 28
    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    aput-object p11, v0, p3

    .line 32
    .line 33
    const/16 p3, 0x9

    .line 34
    .line 35
    aput-object p12, v0, p3

    .line 36
    .line 37
    const/16 p3, 0xa

    .line 38
    .line 39
    aput-object p13, v0, p3

    .line 40
    .line 41
    const/16 p3, 0xb

    .line 42
    .line 43
    aput-object p14, v0, p3

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/dialog/DataUsageDialog;->enableEditMode(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p15 .. p15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    if-nez p16, :cond_0

    .line 55
    .line 56
    invoke-virtual/range {p15 .. p15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Li/oa4;

    .line 61
    .line 62
    sget-object p1, Li/hk1;->ۦۗۨ:Li/hk1;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const p1, 0x7f13004d

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p15 .. p15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Li/oa4;

    .line 79
    .line 80
    sget-object p1, Li/hk1;->O:Li/hk1;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual/range {p15 .. p15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Li/oa4;

    .line 94
    .line 95
    invoke-virtual {p0}, Li/oa4;->ۦۖۦ()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private synthetic lambda$show$3(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    const/4 p7, 0x3

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    new-array p6, v3, [Landroid/view/View;

    .line 9
    .line 10
    aput-object p2, p6, v2

    .line 11
    .line 12
    aput-object p3, p6, v1

    .line 13
    .line 14
    aput-object p4, p6, v0

    .line 15
    .line 16
    aput-object p5, p6, p7

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p0, p1, p2, p6}, Lacr/browser/lightning/dialog/DataUsageDialog;->enableEditMode(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-array p1, v3, [Landroid/view/View;

    .line 30
    .line 31
    aput-object p2, p1, v2

    .line 32
    .line 33
    aput-object p3, p1, v1

    .line 34
    .line 35
    aput-object p4, p1, v0

    .line 36
    .line 37
    aput-object p5, p1, p7

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->hideViews([Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private synthetic lambda$show$4(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    const/4 p7, 0x3

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    new-array p6, v3, [Landroid/view/View;

    .line 9
    .line 10
    aput-object p2, p6, v2

    .line 11
    .line 12
    aput-object p3, p6, v1

    .line 13
    .line 14
    aput-object p4, p6, v0

    .line 15
    .line 16
    aput-object p5, p6, p7

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p0, p1, p2, p6}, Lacr/browser/lightning/dialog/DataUsageDialog;->enableEditMode(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-array p1, v3, [Landroid/view/View;

    .line 30
    .line 31
    aput-object p2, p1, v2

    .line 32
    .line 33
    aput-object p3, p1, v1

    .line 34
    .line 35
    aput-object p4, p1, v0

    .line 36
    .line 37
    aput-object p5, p1, p7

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->hideViews([Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private synthetic lambda$show$5(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    const/4 p7, 0x3

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    new-array p6, v3, [Landroid/view/View;

    .line 9
    .line 10
    aput-object p2, p6, v2

    .line 11
    .line 12
    aput-object p3, p6, v1

    .line 13
    .line 14
    aput-object p4, p6, v0

    .line 15
    .line 16
    aput-object p5, p6, p7

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p0, p1, p2, p6}, Lacr/browser/lightning/dialog/DataUsageDialog;->enableEditMode(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-array p1, v3, [Landroid/view/View;

    .line 30
    .line 31
    aput-object p2, p1, v2

    .line 32
    .line 33
    aput-object p3, p1, v1

    .line 34
    .line 35
    aput-object p4, p1, v0

    .line 36
    .line 37
    aput-object p5, p1, p7

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->hideViews([Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private synthetic lambda$show$6(Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p3, v0, v1

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    aput-object p4, v0, p3

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    aput-object p5, v0, p3

    .line 13
    .line 14
    const/4 p3, 0x3

    .line 15
    aput-object p6, v0, p3

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    aput-object p7, v0, p3

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    aput-object p8, v0, p3

    .line 22
    .line 23
    const/4 p3, 0x6

    .line 24
    aput-object p9, v0, p3

    .line 25
    .line 26
    const/4 p3, 0x7

    .line 27
    aput-object p10, v0, p3

    .line 28
    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    aput-object p11, v0, p3

    .line 32
    .line 33
    const/16 p3, 0x9

    .line 34
    .line 35
    aput-object p12, v0, p3

    .line 36
    .line 37
    const/16 p3, 0xa

    .line 38
    .line 39
    aput-object p13, v0, p3

    .line 40
    .line 41
    const/16 p3, 0xb

    .line 42
    .line 43
    aput-object p14, v0, p3

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/dialog/DataUsageDialog;->enableEditMode(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$show$7(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 8

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/DataUsageDialog$1;

    .line 2
    .line 3
    iget-object v2, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    move-object v1, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/DataUsageDialog$1;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$show$8(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p5, Li/ga4;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    invoke-direct {p5, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f13025a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5, v0}, Li/ga4;->title(I)Li/ga4;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 16
    .line 17
    const v1, 0x7f1307a1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    const v1, 0x7f130b0c

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p5, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    const v0, 0x7f130056

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    const v0, 0x7f130048

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    new-instance v0, Li/m81;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    move-object v4, p3

    .line 62
    move-object v5, p4

    .line 63
    invoke-direct/range {v0 .. v6}, Li/m81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static synthetic lambda$show$9(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setCurrentSessionDetails(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const-string v1, "-"

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 14
    .line 15
    sget-object v4, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v4

    .line 21
    :goto_0
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Li/wr7;->ۦ۟ۢ:Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Li/wr7;->ۦ۟ۧ:Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionStartTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionEndTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    cmp-long p2, v4, v2

    .line 60
    .line 61
    if-lez p2, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 64
    .line 65
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object p0, p2

    .line 71
    :goto_3
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Li/wr7;->ۦ۟ۢ:Ljava/text/SimpleDateFormat;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    sget-object p0, Li/wr7;->ۦ۟ۧ:Ljava/text/SimpleDateFormat;

    .line 81
    .line 82
    :goto_4
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionEndTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :goto_5
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getLimitMB()J

    .line 106
    .line 107
    .line 108
    move-result-wide p2

    .line 109
    cmp-long p0, p2, v2

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    if-lez p0, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getLimitMB()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    const-wide/32 v2, 0x100000

    .line 119
    .line 120
    .line 121
    mul-long/2addr v0, v2

    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionDataUsage()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3, p2}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p3, " / "

    .line 139
    .line 140
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, p2}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p2, " ("

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionDataUsage()J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    const-wide/16 v2, 0x64

    .line 160
    .line 161
    mul-long/2addr p1, v2

    .line 162
    div-long/2addr p1, v0

    .line 163
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, "%)"

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getSessionDataUsage()J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    invoke-static {p0, p1, p2}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private showMessage(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p1, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 5
    .line 6
    const/16 v1, 0x1388

    .line 7
    .line 8
    invoke-static {p1, p2, v1}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 17
    .line 18
    invoke-static {p0, p2, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 23
    .line 24
    invoke-static {p0, p2, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$10(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$11(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$3(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;ZLi/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p18}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$21(Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;ZLi/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$7(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/dialog/DataUsageDialog;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$16(Li/oa4;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$5(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$4(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/dialog/DataUsageDialog;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$17(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$18(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/dialog/DataUsageDialog;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/StringBuilder;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$0(Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/StringBuilder;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/dialog/DataUsageDialog;Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$2(Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$12(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$8(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$20(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/dialog/DataUsageDialog;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    const-string v0, "idm.app.mobiledatausageplugin"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$1(Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$13(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$9(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$15(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/DataUsageDialog;->setCurrentSessionDetails(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$6(Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/dialog/DataUsageDialog;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/rengwuxian/materialedittext/ESwitch;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p28}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$19(Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/rengwuxian/materialedittext/ESwitch;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/dialog/DataUsageDialog;->lambda$show$14(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public show()V
    .locals 112

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    :try_start_0
    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 10
    .line 11
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Li/x83;->ۦۚۧ()Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 23
    .line 24
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Li/x83;->ۦۛۤ()Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v18

    .line 35
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 36
    .line 37
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Li/x83;->ۦۛۡ()Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v23

    .line 48
    const/4 v10, 0x0

    .line 49
    if-nez v12, :cond_1

    .line 50
    .line 51
    if-nez v18, :cond_1

    .line 52
    .line 53
    if-eqz v23, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move/from16 v17, v10

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move/from16 v17, v9

    .line 60
    .line 61
    :goto_1
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    xor-int/lit8 v0, v17, 0x1

    .line 64
    .line 65
    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v2, 0x7f0d0183

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-virtual {v0, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const v0, 0x7f0a08b4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-direct {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 98
    .line 99
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-boolean v14, v0, Li/x83;->ۦۧۡ:Z

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 108
    .line 109
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Li/x83;->ۦۧۤ:Ljava/lang/String;

    .line 114
    .line 115
    new-array v2, v9, [Ljava/lang/CharSequence;

    .line 116
    .line 117
    aput-object v0, v2, v10

    .line 118
    .line 119
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f0a0c4e

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v15, v0

    .line 134
    check-cast v15, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 135
    .line 136
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 137
    .line 138
    const v2, 0x7f13082c

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const v3, 0x7f13029a

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v14}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 160
    .line 161
    .line 162
    const v0, 0x7f0a0b20

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v3, v0

    .line 170
    check-cast v3, Landroid/widget/EditText;

    .line 171
    .line 172
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    const/16 v2, 0x1d

    .line 175
    .line 176
    const v6, 0x7f130881

    .line 177
    .line 178
    .line 179
    const/16 v20, 0x2

    .line 180
    .line 181
    const/16 v11, 0x8

    .line 182
    .line 183
    if-ge v0, v2, :cond_2

    .line 184
    .line 185
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v2, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 192
    .line 193
    const v6, 0x7f13088f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 v6, 0x3

    .line 205
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 206
    .line 207
    aput-object v0, v6, v10

    .line 208
    .line 209
    const-string v0, "\n\n"

    .line 210
    .line 211
    aput-object v0, v6, v9

    .line 212
    .line 213
    aput-object v2, v6, v20

    .line 214
    .line 215
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 223
    .line 224
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Li/x83;->ۦۧۤ:Ljava/lang/String;

    .line 229
    .line 230
    move/from16 v2, v20

    .line 231
    .line 232
    new-array v6, v2, [Ljava/lang/CharSequence;

    .line 233
    .line 234
    aput-object v0, v6, v10

    .line 235
    .line 236
    const-string v0, "-"

    .line 237
    .line 238
    aput-object v0, v6, v9

    .line 239
    .line 240
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 248
    .line 249
    move-object v6, v0

    .line 250
    new-instance v0, Li/h81;

    .line 251
    .line 252
    move-object/from16 v20, v6

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    move-object/from16 v9, v20

    .line 256
    .line 257
    move/from16 v20, v2

    .line 258
    .line 259
    move-object/from16 v2, v16

    .line 260
    .line 261
    invoke-direct/range {v0 .. v6}, Li/h81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    move-object v2, v0

    .line 265
    move-object/from16 v0, v16

    .line 266
    .line 267
    move-object/from16 v22, v3

    .line 268
    .line 269
    move-object/from16 v25, v4

    .line 270
    .line 271
    move-object/from16 v16, v5

    .line 272
    .line 273
    invoke-virtual {v9, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setActivityResultListener(Li/m5;)V

    .line 274
    .line 275
    .line 276
    const v2, 0x7f0a0b21

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v3, Li/vn1;

    .line 284
    .line 285
    const/4 v4, 0x5

    .line 286
    invoke-direct {v3, v4, v1, v0}, Li/vn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    goto/16 :goto_17

    .line 295
    .line 296
    :cond_2
    move-object/from16 v22, v3

    .line 297
    .line 298
    move-object/from16 v25, v4

    .line 299
    .line 300
    move-object/from16 v0, v16

    .line 301
    .line 302
    move-object/from16 v16, v5

    .line 303
    .line 304
    const v2, 0x7f0a0b23

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(I)V

    .line 315
    .line 316
    .line 317
    :goto_2
    const v2, 0x7f0a07fe

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v9, v2

    .line 325
    check-cast v9, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 326
    .line 327
    const v2, 0x7f0a0804

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 335
    .line 336
    const v3, 0x7f0a0806

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object v4, v3

    .line 344
    check-cast v4, Landroid/widget/TextView;

    .line 345
    .line 346
    const v3, 0x7f0a0807

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const v3, 0x7f0a0805

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Landroid/widget/EditText;

    .line 361
    .line 362
    const v6, 0x7f0a0808

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 370
    .line 371
    const v10, 0x7f0a080a

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Landroid/widget/TextView;

    .line 379
    .line 380
    const v11, 0x7f0a0809

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Landroid/widget/EditText;

    .line 388
    .line 389
    move-object/from16 v27, v0

    .line 390
    .line 391
    const v0, 0x7f0a07ff

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object/from16 v28, v0

    .line 399
    .line 400
    const v0, 0x7f0a0802

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroid/widget/Button;

    .line 408
    .line 409
    move-object/from16 v29, v0

    .line 410
    .line 411
    const v0, 0x7f0a0803

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Landroid/widget/TextView;

    .line 419
    .line 420
    move-object/from16 v30, v0

    .line 421
    .line 422
    const v0, 0x7f0a0801

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Landroid/widget/TextView;

    .line 430
    .line 431
    move-object/from16 v31, v0

    .line 432
    .line 433
    const v0, 0x7f0a0800

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Landroid/widget/TextView;

    .line 441
    .line 442
    move-object/from16 v32, v0

    .line 443
    .line 444
    const v0, 0x7f0a0cf9

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 452
    .line 453
    move-object/from16 v33, v0

    .line 454
    .line 455
    const v0, 0x7f0a0cff

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 463
    .line 464
    move-object/from16 v34, v0

    .line 465
    .line 466
    const v0, 0x7f0a0d01

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move-object/from16 v35, v0

    .line 474
    .line 475
    check-cast v35, Landroid/widget/TextView;

    .line 476
    .line 477
    const v0, 0x7f0a0d02

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v36

    .line 484
    const v0, 0x7f0a0d00

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Landroid/widget/EditText;

    .line 492
    .line 493
    move-object/from16 v37, v0

    .line 494
    .line 495
    const v0, 0x7f0a0d03

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 503
    .line 504
    move-object/from16 v38, v2

    .line 505
    .line 506
    const v2, 0x7f0a0d05

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object/from16 v39, v2

    .line 514
    .line 515
    check-cast v39, Landroid/widget/TextView;

    .line 516
    .line 517
    const v2, 0x7f0a0d04

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object/from16 v40, v2

    .line 525
    .line 526
    check-cast v40, Landroid/widget/EditText;

    .line 527
    .line 528
    const v2, 0x7f0a0cfa

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object/from16 v41, v2

    .line 536
    .line 537
    const v2, 0x7f0a0cfd

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Landroid/widget/Button;

    .line 545
    .line 546
    move-object/from16 v42, v2

    .line 547
    .line 548
    const v2, 0x7f0a0cfe

    .line 549
    .line 550
    .line 551
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Landroid/widget/TextView;

    .line 556
    .line 557
    move-object/from16 v43, v2

    .line 558
    .line 559
    const v2, 0x7f0a0cfc

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Landroid/widget/TextView;

    .line 567
    .line 568
    move-object/from16 v44, v2

    .line 569
    .line 570
    const v2, 0x7f0a0cfb

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Landroid/widget/TextView;

    .line 578
    .line 579
    move-object/from16 v45, v2

    .line 580
    .line 581
    const v2, 0x7f0a0d06

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 589
    .line 590
    move-object/from16 v46, v2

    .line 591
    .line 592
    const v2, 0x7f0a0d0c

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 600
    .line 601
    move-object/from16 v47, v2

    .line 602
    .line 603
    const v2, 0x7f0a0d0e

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    move-object/from16 v48, v2

    .line 611
    .line 612
    check-cast v48, Landroid/widget/TextView;

    .line 613
    .line 614
    const v2, 0x7f0a0d0f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v49

    .line 621
    const v2, 0x7f0a0d0d

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Landroid/widget/EditText;

    .line 629
    .line 630
    move-object/from16 v50, v2

    .line 631
    .line 632
    const v2, 0x7f0a0d10

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 640
    .line 641
    move-object/from16 v51, v3

    .line 642
    .line 643
    const v3, 0x7f0a0d12

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    move-object/from16 v52, v3

    .line 651
    .line 652
    check-cast v52, Landroid/widget/TextView;

    .line 653
    .line 654
    const v3, 0x7f0a0d11

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    move-object/from16 v53, v3

    .line 662
    .line 663
    check-cast v53, Landroid/widget/EditText;

    .line 664
    .line 665
    const v3, 0x7f0a0d07

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    move-object/from16 v54, v3

    .line 673
    .line 674
    const v3, 0x7f0a0d0a

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Landroid/widget/Button;

    .line 682
    .line 683
    move-object/from16 v55, v3

    .line 684
    .line 685
    const v3, 0x7f0a0d0b

    .line 686
    .line 687
    .line 688
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Landroid/widget/TextView;

    .line 693
    .line 694
    move-object/from16 v56, v3

    .line 695
    .line 696
    const v3, 0x7f0a0d09

    .line 697
    .line 698
    .line 699
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Landroid/widget/TextView;

    .line 704
    .line 705
    move-object/from16 v57, v3

    .line 706
    .line 707
    const v3, 0x7f0a0d08

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Landroid/widget/TextView;

    .line 715
    .line 716
    move-object/from16 v58, v3

    .line 717
    .line 718
    iget-object v3, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 719
    .line 720
    move-object/from16 v59, v4

    .line 721
    .line 722
    const v4, 0x7f13061c

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    iget-object v4, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 730
    .line 731
    move-object/from16 v60, v5

    .line 732
    .line 733
    const v5, 0x7f1302e7

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    iget-object v5, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 741
    .line 742
    move-object/from16 v61, v7

    .line 743
    .line 744
    const v7, 0x7f130fd3

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    new-instance v4, Li/t94;

    .line 756
    .line 757
    iget-object v5, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 758
    .line 759
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-static {v7}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    move-object/from16 v62, v10

    .line 768
    .line 769
    const/4 v10, 0x0

    .line 770
    invoke-virtual {v7, v10}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    invoke-direct {v4, v5, v7, v3}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v10, Li/t94;

    .line 778
    .line 779
    iget-object v5, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 780
    .line 781
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-static {v7}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    move-object/from16 v63, v11

    .line 790
    .line 791
    const/4 v11, 0x0

    .line 792
    invoke-virtual {v7, v11}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-direct {v10, v5, v7, v3}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    new-instance v11, Li/t94;

    .line 800
    .line 801
    iget-object v5, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 802
    .line 803
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-static {v7}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    move-object/from16 v64, v12

    .line 812
    .line 813
    const/4 v12, 0x0

    .line 814
    invoke-virtual {v7, v12}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-direct {v11, v5, v7, v3}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v10}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v11}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v61 .. v61}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-nez v3, :cond_7

    .line 835
    .line 836
    const/16 v3, 0x8

    .line 837
    .line 838
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 839
    .line 840
    .line 841
    if-eqz v17, :cond_6

    .line 842
    .line 843
    if-nez v64, :cond_3

    .line 844
    .line 845
    move-object v5, v0

    .line 846
    :try_start_1
    new-instance v0, Li/i81;

    .line 847
    .line 848
    move-object v7, v2

    .line 849
    move-object v2, v8

    .line 850
    const/4 v8, 0x2

    .line 851
    move-object/from16 v89, v4

    .line 852
    .line 853
    move-object/from16 v75, v5

    .line 854
    .line 855
    move-object/from16 v67, v6

    .line 856
    .line 857
    move-object/from16 v83, v7

    .line 858
    .line 859
    move-object/from16 v19, v10

    .line 860
    .line 861
    move-object/from16 v26, v11

    .line 862
    .line 863
    move-object/from16 v68, v28

    .line 864
    .line 865
    move-object/from16 v69, v29

    .line 866
    .line 867
    move-object/from16 v70, v30

    .line 868
    .line 869
    move-object/from16 v71, v31

    .line 870
    .line 871
    move-object/from16 v72, v32

    .line 872
    .line 873
    move-object/from16 v10, v33

    .line 874
    .line 875
    move-object/from16 v73, v34

    .line 876
    .line 877
    move-object/from16 v74, v37

    .line 878
    .line 879
    move-object/from16 v65, v38

    .line 880
    .line 881
    move-object/from16 v76, v41

    .line 882
    .line 883
    move-object/from16 v77, v42

    .line 884
    .line 885
    move-object/from16 v78, v43

    .line 886
    .line 887
    move-object/from16 v79, v44

    .line 888
    .line 889
    move-object/from16 v80, v45

    .line 890
    .line 891
    move-object/from16 v11, v46

    .line 892
    .line 893
    move-object/from16 v81, v47

    .line 894
    .line 895
    move-object/from16 v82, v50

    .line 896
    .line 897
    move-object/from16 v66, v51

    .line 898
    .line 899
    move-object/from16 v84, v54

    .line 900
    .line 901
    move-object/from16 v85, v55

    .line 902
    .line 903
    move-object/from16 v86, v56

    .line 904
    .line 905
    move-object/from16 v87, v57

    .line 906
    .line 907
    move-object/from16 v88, v58

    .line 908
    .line 909
    move-object/from16 v4, v60

    .line 910
    .line 911
    move-object/from16 v7, v61

    .line 912
    .line 913
    move-object/from16 v5, v62

    .line 914
    .line 915
    move-object/from16 v6, v63

    .line 916
    .line 917
    move/from16 v28, v3

    .line 918
    .line 919
    move-object/from16 v3, v59

    .line 920
    .line 921
    invoke-direct/range {v0 .. v8}, Li/i81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 925
    .line 926
    .line 927
    goto :goto_3

    .line 928
    :catchall_1
    move-exception v0

    .line 929
    move-object/from16 v1, p0

    .line 930
    .line 931
    goto/16 :goto_17

    .line 932
    .line 933
    :cond_3
    move-object/from16 v75, v0

    .line 934
    .line 935
    move-object/from16 v83, v2

    .line 936
    .line 937
    move-object/from16 v89, v4

    .line 938
    .line 939
    move-object/from16 v67, v6

    .line 940
    .line 941
    move-object v2, v8

    .line 942
    move-object/from16 v19, v10

    .line 943
    .line 944
    move-object/from16 v26, v11

    .line 945
    .line 946
    move-object/from16 v68, v28

    .line 947
    .line 948
    move-object/from16 v69, v29

    .line 949
    .line 950
    move-object/from16 v70, v30

    .line 951
    .line 952
    move-object/from16 v71, v31

    .line 953
    .line 954
    move-object/from16 v72, v32

    .line 955
    .line 956
    move-object/from16 v10, v33

    .line 957
    .line 958
    move-object/from16 v73, v34

    .line 959
    .line 960
    move-object/from16 v74, v37

    .line 961
    .line 962
    move-object/from16 v65, v38

    .line 963
    .line 964
    move-object/from16 v76, v41

    .line 965
    .line 966
    move-object/from16 v77, v42

    .line 967
    .line 968
    move-object/from16 v78, v43

    .line 969
    .line 970
    move-object/from16 v79, v44

    .line 971
    .line 972
    move-object/from16 v80, v45

    .line 973
    .line 974
    move-object/from16 v11, v46

    .line 975
    .line 976
    move-object/from16 v81, v47

    .line 977
    .line 978
    move-object/from16 v82, v50

    .line 979
    .line 980
    move-object/from16 v66, v51

    .line 981
    .line 982
    move-object/from16 v84, v54

    .line 983
    .line 984
    move-object/from16 v85, v55

    .line 985
    .line 986
    move-object/from16 v86, v56

    .line 987
    .line 988
    move-object/from16 v87, v57

    .line 989
    .line 990
    move-object/from16 v88, v58

    .line 991
    .line 992
    move-object/from16 v7, v61

    .line 993
    .line 994
    move/from16 v28, v3

    .line 995
    .line 996
    :goto_3
    if-nez v18, :cond_4

    .line 997
    .line 998
    new-instance v0, Li/i81;

    .line 999
    .line 1000
    const/4 v8, 0x0

    .line 1001
    move-object/from16 v1, p0

    .line 1002
    .line 1003
    move-object/from16 v3, v35

    .line 1004
    .line 1005
    move-object/from16 v4, v36

    .line 1006
    .line 1007
    move-object/from16 v5, v39

    .line 1008
    .line 1009
    move-object/from16 v6, v40

    .line 1010
    .line 1011
    invoke-direct/range {v0 .. v8}, Li/i81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v29, v3

    .line 1015
    .line 1016
    move-object/from16 v31, v5

    .line 1017
    .line 1018
    move-object/from16 v32, v6

    .line 1019
    .line 1020
    move-object/from16 v30, v9

    .line 1021
    .line 1022
    move-object v9, v4

    .line 1023
    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_4

    .line 1027
    :cond_4
    move-object/from16 v30, v9

    .line 1028
    .line 1029
    move-object/from16 v29, v35

    .line 1030
    .line 1031
    move-object/from16 v9, v36

    .line 1032
    .line 1033
    move-object/from16 v31, v39

    .line 1034
    .line 1035
    move-object/from16 v32, v40

    .line 1036
    .line 1037
    :goto_4
    if-nez v23, :cond_5

    .line 1038
    .line 1039
    new-instance v0, Li/i81;

    .line 1040
    .line 1041
    const/4 v8, 0x1

    .line 1042
    move-object/from16 v1, p0

    .line 1043
    .line 1044
    move-object/from16 v3, v48

    .line 1045
    .line 1046
    move-object/from16 v4, v49

    .line 1047
    .line 1048
    move-object/from16 v5, v52

    .line 1049
    .line 1050
    move-object/from16 v6, v53

    .line 1051
    .line 1052
    invoke-direct/range {v0 .. v8}, Li/i81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v1, p0

    .line 1059
    .line 1060
    move-object/from16 v28, v2

    .line 1061
    .line 1062
    move-object v12, v3

    .line 1063
    move-object v3, v10

    .line 1064
    move-object/from16 v93, v13

    .line 1065
    .line 1066
    move-object/from16 v91, v18

    .line 1067
    .line 1068
    move-object/from16 v97, v19

    .line 1069
    .line 1070
    move-object/from16 v92, v23

    .line 1071
    .line 1072
    move-object/from16 v98, v26

    .line 1073
    .line 1074
    move-object/from16 v18, v27

    .line 1075
    .line 1076
    move-object/from16 v8, v29

    .line 1077
    .line 1078
    move-object/from16 v2, v30

    .line 1079
    .line 1080
    move-object/from16 v10, v63

    .line 1081
    .line 1082
    move-object/from16 v90, v64

    .line 1083
    .line 1084
    move-object v13, v4

    .line 1085
    move-object v4, v11

    .line 1086
    move/from16 v26, v14

    .line 1087
    .line 1088
    move-object/from16 v27, v15

    .line 1089
    .line 1090
    move-object/from16 v11, v32

    .line 1091
    .line 1092
    move-object v14, v5

    .line 1093
    move-object v15, v6

    .line 1094
    goto/16 :goto_6

    .line 1095
    .line 1096
    :cond_5
    move-object/from16 v1, p0

    .line 1097
    .line 1098
    move-object/from16 v28, v2

    .line 1099
    .line 1100
    move-object v3, v10

    .line 1101
    move-object v4, v11

    .line 1102
    move-object/from16 v93, v13

    .line 1103
    .line 1104
    move-object/from16 v91, v18

    .line 1105
    .line 1106
    move-object/from16 v97, v19

    .line 1107
    .line 1108
    move-object/from16 v92, v23

    .line 1109
    .line 1110
    move-object/from16 v98, v26

    .line 1111
    .line 1112
    move-object/from16 v18, v27

    .line 1113
    .line 1114
    move-object/from16 v8, v29

    .line 1115
    .line 1116
    move-object/from16 v2, v30

    .line 1117
    .line 1118
    move-object/from16 v11, v32

    .line 1119
    .line 1120
    move-object/from16 v12, v48

    .line 1121
    .line 1122
    move-object/from16 v13, v49

    .line 1123
    .line 1124
    move-object/from16 v10, v63

    .line 1125
    .line 1126
    move-object/from16 v90, v64

    .line 1127
    .line 1128
    move/from16 v26, v14

    .line 1129
    .line 1130
    move-object/from16 v27, v15

    .line 1131
    .line 1132
    move-object/from16 v14, v52

    .line 1133
    .line 1134
    :goto_5
    move-object/from16 v15, v53

    .line 1135
    .line 1136
    goto/16 :goto_6

    .line 1137
    .line 1138
    :cond_6
    move-object/from16 v75, v0

    .line 1139
    .line 1140
    move-object/from16 v83, v2

    .line 1141
    .line 1142
    move-object/from16 v89, v4

    .line 1143
    .line 1144
    move-object/from16 v67, v6

    .line 1145
    .line 1146
    move-object v2, v8

    .line 1147
    move-object/from16 v19, v10

    .line 1148
    .line 1149
    move-object/from16 v26, v11

    .line 1150
    .line 1151
    move-object/from16 v68, v28

    .line 1152
    .line 1153
    move-object/from16 v69, v29

    .line 1154
    .line 1155
    move-object/from16 v70, v30

    .line 1156
    .line 1157
    move-object/from16 v71, v31

    .line 1158
    .line 1159
    move-object/from16 v72, v32

    .line 1160
    .line 1161
    move-object/from16 v10, v33

    .line 1162
    .line 1163
    move-object/from16 v73, v34

    .line 1164
    .line 1165
    move-object/from16 v29, v35

    .line 1166
    .line 1167
    move-object/from16 v74, v37

    .line 1168
    .line 1169
    move-object/from16 v65, v38

    .line 1170
    .line 1171
    move-object/from16 v31, v39

    .line 1172
    .line 1173
    move-object/from16 v32, v40

    .line 1174
    .line 1175
    move-object/from16 v76, v41

    .line 1176
    .line 1177
    move-object/from16 v77, v42

    .line 1178
    .line 1179
    move-object/from16 v78, v43

    .line 1180
    .line 1181
    move-object/from16 v79, v44

    .line 1182
    .line 1183
    move-object/from16 v80, v45

    .line 1184
    .line 1185
    move-object/from16 v11, v46

    .line 1186
    .line 1187
    move-object/from16 v81, v47

    .line 1188
    .line 1189
    move-object/from16 v4, v49

    .line 1190
    .line 1191
    move-object/from16 v82, v50

    .line 1192
    .line 1193
    move-object/from16 v66, v51

    .line 1194
    .line 1195
    move-object/from16 v5, v52

    .line 1196
    .line 1197
    move-object/from16 v6, v53

    .line 1198
    .line 1199
    move-object/from16 v84, v54

    .line 1200
    .line 1201
    move-object/from16 v85, v55

    .line 1202
    .line 1203
    move-object/from16 v86, v56

    .line 1204
    .line 1205
    move-object/from16 v87, v57

    .line 1206
    .line 1207
    move-object/from16 v88, v58

    .line 1208
    .line 1209
    move-object/from16 v7, v61

    .line 1210
    .line 1211
    move/from16 v28, v3

    .line 1212
    .line 1213
    move-object/from16 v30, v9

    .line 1214
    .line 1215
    move-object/from16 v9, v36

    .line 1216
    .line 1217
    move-object/from16 v3, v48

    .line 1218
    .line 1219
    new-instance v0, Li/j81;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1220
    .line 1221
    move-object/from16 v1, p0

    .line 1222
    .line 1223
    move-object v12, v3

    .line 1224
    move-object v3, v7

    .line 1225
    move-object/from16 v95, v10

    .line 1226
    .line 1227
    move-object/from16 v96, v11

    .line 1228
    .line 1229
    move-object/from16 v93, v13

    .line 1230
    .line 1231
    move-object/from16 v91, v18

    .line 1232
    .line 1233
    move-object/from16 v97, v19

    .line 1234
    .line 1235
    move-object/from16 v92, v23

    .line 1236
    .line 1237
    move-object/from16 v98, v26

    .line 1238
    .line 1239
    move-object/from16 v18, v27

    .line 1240
    .line 1241
    move-object/from16 v8, v29

    .line 1242
    .line 1243
    move-object/from16 v94, v30

    .line 1244
    .line 1245
    move-object/from16 v10, v31

    .line 1246
    .line 1247
    move-object/from16 v11, v32

    .line 1248
    .line 1249
    move-object/from16 v7, v63

    .line 1250
    .line 1251
    move-object/from16 v90, v64

    .line 1252
    .line 1253
    move-object v13, v4

    .line 1254
    move/from16 v26, v14

    .line 1255
    .line 1256
    move-object/from16 v27, v15

    .line 1257
    .line 1258
    move-object/from16 v4, v59

    .line 1259
    .line 1260
    move-object v14, v5

    .line 1261
    move-object v15, v6

    .line 1262
    move-object/from16 v5, v60

    .line 1263
    .line 1264
    move-object/from16 v6, v62

    .line 1265
    .line 1266
    :try_start_2
    invoke-direct/range {v0 .. v15}, Li/j81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v28, v2

    .line 1270
    .line 1271
    move-object/from16 v59, v4

    .line 1272
    .line 1273
    move-object/from16 v60, v5

    .line 1274
    .line 1275
    move-object/from16 v62, v6

    .line 1276
    .line 1277
    move-object/from16 v31, v10

    .line 1278
    .line 1279
    move-object v10, v7

    .line 1280
    move-object v7, v3

    .line 1281
    move-object/from16 v2, v94

    .line 1282
    .line 1283
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v3, v95

    .line 1287
    .line 1288
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v4, v96

    .line 1292
    .line 1293
    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_6

    .line 1297
    .line 1298
    :cond_7
    move-object/from16 v75, v0

    .line 1299
    .line 1300
    move-object/from16 v83, v2

    .line 1301
    .line 1302
    move-object/from16 v89, v4

    .line 1303
    .line 1304
    move-object/from16 v67, v6

    .line 1305
    .line 1306
    move-object v2, v9

    .line 1307
    move-object/from16 v97, v10

    .line 1308
    .line 1309
    move-object/from16 v98, v11

    .line 1310
    .line 1311
    move-object/from16 v93, v13

    .line 1312
    .line 1313
    move/from16 v26, v14

    .line 1314
    .line 1315
    move-object/from16 v91, v18

    .line 1316
    .line 1317
    move-object/from16 v92, v23

    .line 1318
    .line 1319
    move-object/from16 v18, v27

    .line 1320
    .line 1321
    move-object/from16 v68, v28

    .line 1322
    .line 1323
    move-object/from16 v69, v29

    .line 1324
    .line 1325
    move-object/from16 v70, v30

    .line 1326
    .line 1327
    move-object/from16 v71, v31

    .line 1328
    .line 1329
    move-object/from16 v72, v32

    .line 1330
    .line 1331
    move-object/from16 v3, v33

    .line 1332
    .line 1333
    move-object/from16 v73, v34

    .line 1334
    .line 1335
    move-object/from16 v9, v36

    .line 1336
    .line 1337
    move-object/from16 v74, v37

    .line 1338
    .line 1339
    move-object/from16 v65, v38

    .line 1340
    .line 1341
    move-object/from16 v31, v39

    .line 1342
    .line 1343
    move-object/from16 v11, v40

    .line 1344
    .line 1345
    move-object/from16 v76, v41

    .line 1346
    .line 1347
    move-object/from16 v77, v42

    .line 1348
    .line 1349
    move-object/from16 v78, v43

    .line 1350
    .line 1351
    move-object/from16 v79, v44

    .line 1352
    .line 1353
    move-object/from16 v80, v45

    .line 1354
    .line 1355
    move-object/from16 v4, v46

    .line 1356
    .line 1357
    move-object/from16 v81, v47

    .line 1358
    .line 1359
    move-object/from16 v12, v48

    .line 1360
    .line 1361
    move-object/from16 v13, v49

    .line 1362
    .line 1363
    move-object/from16 v82, v50

    .line 1364
    .line 1365
    move-object/from16 v66, v51

    .line 1366
    .line 1367
    move-object/from16 v14, v52

    .line 1368
    .line 1369
    move-object/from16 v84, v54

    .line 1370
    .line 1371
    move-object/from16 v85, v55

    .line 1372
    .line 1373
    move-object/from16 v86, v56

    .line 1374
    .line 1375
    move-object/from16 v87, v57

    .line 1376
    .line 1377
    move-object/from16 v88, v58

    .line 1378
    .line 1379
    move-object/from16 v7, v61

    .line 1380
    .line 1381
    move-object/from16 v10, v63

    .line 1382
    .line 1383
    move-object/from16 v90, v64

    .line 1384
    .line 1385
    move-object/from16 v28, v8

    .line 1386
    .line 1387
    move-object/from16 v27, v15

    .line 1388
    .line 1389
    move-object/from16 v8, v35

    .line 1390
    .line 1391
    goto/16 :goto_5

    .line 1392
    .line 1393
    :goto_6
    const-string v0, "H"

    .line 1394
    .line 1395
    const-string v5, "W"

    .line 1396
    .line 1397
    move-object/from16 v6, v90

    .line 1398
    .line 1399
    if-nez v6, :cond_8

    .line 1400
    .line 1401
    move-object/from16 v33, v3

    .line 1402
    .line 1403
    move-object/from16 v61, v7

    .line 1404
    .line 1405
    move-object/from16 v3, v68

    .line 1406
    .line 1407
    const/16 v7, 0x8

    .line 1408
    .line 1409
    :try_start_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1413
    .line 1414
    const/4 v7, 0x1

    .line 1415
    :try_start_4
    invoke-direct {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    move-object v7, v0

    .line 1419
    move-object/from16 v94, v2

    .line 1420
    .line 1421
    move-object v0, v3

    .line 1422
    move-object/from16 v64, v6

    .line 1423
    .line 1424
    move-object/from16 v29, v8

    .line 1425
    .line 1426
    move-object/from16 v30, v9

    .line 1427
    .line 1428
    move-object/from16 v19, v14

    .line 1429
    .line 1430
    move-object/from16 v14, v33

    .line 1431
    .line 1432
    move-object/from16 v38, v65

    .line 1433
    .line 1434
    move-object/from16 v51, v66

    .line 1435
    .line 1436
    move-object v8, v4

    .line 1437
    move-object v9, v5

    .line 1438
    goto/16 :goto_9

    .line 1439
    .line 1440
    :catchall_2
    move-exception v0

    .line 1441
    const/4 v7, 0x1

    .line 1442
    goto/16 :goto_17

    .line 1443
    .line 1444
    :cond_8
    move-object/from16 v33, v3

    .line 1445
    .line 1446
    move-object/from16 v61, v7

    .line 1447
    .line 1448
    move-object/from16 v3, v68

    .line 1449
    .line 1450
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isIncludeUpload()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    move-object/from16 v29, v8

    .line 1462
    .line 1463
    move-object/from16 v8, v65

    .line 1464
    .line 1465
    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getInterval()I

    .line 1469
    .line 1470
    .line 1471
    move-result v7

    .line 1472
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    move-object/from16 v38, v8

    .line 1477
    .line 1478
    move-object/from16 v8, v66

    .line 1479
    .line 1480
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v7

    .line 1487
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    if-eqz v7, :cond_9

    .line 1492
    .line 1493
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1494
    .line 1495
    move-object/from16 v51, v8

    .line 1496
    .line 1497
    const/4 v8, 0x2

    .line 1498
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_7

    .line 1502
    :cond_9
    move-object/from16 v51, v8

    .line 1503
    .line 1504
    const/4 v8, 0x2

    .line 1505
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-eqz v7, :cond_a

    .line 1514
    .line 1515
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1516
    .line 1517
    const/4 v8, 0x0

    .line 1518
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_7

    .line 1522
    :cond_a
    const/4 v8, 0x0

    .line 1523
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1524
    .line 1525
    const/4 v8, 0x1

    .line 1526
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    :goto_7
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getLimitMB()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v34

    .line 1533
    invoke-static/range {v34 .. v35}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v8

    .line 1544
    if-eqz v8, :cond_b

    .line 1545
    .line 1546
    move-object/from16 v96, v4

    .line 1547
    .line 1548
    move-object/from16 v19, v5

    .line 1549
    .line 1550
    move-object/from16 v8, v70

    .line 1551
    .line 1552
    move-object/from16 v4, v71

    .line 1553
    .line 1554
    move-object/from16 v5, v72

    .line 1555
    .line 1556
    invoke-direct {v1, v6, v8, v4, v5}, Lacr/browser/lightning/dialog/DataUsageDialog;->setCurrentSessionDetails(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1557
    .line 1558
    .line 1559
    move-object v3, v0

    .line 1560
    new-instance v0, Li/k81;

    .line 1561
    .line 1562
    move-object/from16 v64, v6

    .line 1563
    .line 1564
    const/4 v6, 0x0

    .line 1565
    move-object/from16 v94, v2

    .line 1566
    .line 1567
    move-object/from16 v23, v7

    .line 1568
    .line 1569
    move-object/from16 v30, v9

    .line 1570
    .line 1571
    move-object/from16 v9, v19

    .line 1572
    .line 1573
    move-object/from16 v2, v64

    .line 1574
    .line 1575
    move-object v7, v3

    .line 1576
    move-object v3, v8

    .line 1577
    move-object/from16 v19, v14

    .line 1578
    .line 1579
    move-object/from16 v14, v33

    .line 1580
    .line 1581
    move-object/from16 v8, v96

    .line 1582
    .line 1583
    invoke-direct/range {v0 .. v6}, Li/k81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 1584
    .line 1585
    .line 1586
    move-object/from16 v2, v69

    .line 1587
    .line 1588
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_8

    .line 1592
    :cond_b
    move-object/from16 v94, v2

    .line 1593
    .line 1594
    move-object v8, v4

    .line 1595
    move-object/from16 v64, v6

    .line 1596
    .line 1597
    move-object/from16 v23, v7

    .line 1598
    .line 1599
    move-object/from16 v30, v9

    .line 1600
    .line 1601
    move-object/from16 v19, v14

    .line 1602
    .line 1603
    move-object/from16 v14, v33

    .line 1604
    .line 1605
    move-object v7, v0

    .line 1606
    move-object v9, v5

    .line 1607
    const/16 v0, 0x8

    .line 1608
    .line 1609
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1610
    .line 1611
    .line 1612
    :goto_8
    move-object/from16 v0, v23

    .line 1613
    .line 1614
    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    move-object/from16 v3, v89

    .line 1619
    .line 1620
    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Ljava/lang/CharSequence;

    .line 1625
    .line 1626
    move-object/from16 v6, v67

    .line 1627
    .line 1628
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v2, Li/l81;

    .line 1632
    .line 1633
    const/4 v3, 0x0

    .line 1634
    invoke-direct {v2, v3, v0}, Li/l81;-><init>(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v6, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v2, v91

    .line 1641
    .line 1642
    if-nez v2, :cond_c

    .line 1643
    .line 1644
    move-object/from16 v3, v76

    .line 1645
    .line 1646
    const/16 v4, 0x8

    .line 1647
    .line 1648
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1649
    .line 1650
    .line 1651
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1652
    .line 1653
    const/4 v4, 0x1

    .line 1654
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1655
    .line 1656
    .line 1657
    move-object/from16 v23, v0

    .line 1658
    .line 1659
    move-object/from16 v91, v2

    .line 1660
    .line 1661
    move-object v0, v3

    .line 1662
    move-object/from16 v34, v73

    .line 1663
    .line 1664
    move-object/from16 v37, v74

    .line 1665
    .line 1666
    goto/16 :goto_d

    .line 1667
    .line 1668
    :cond_c
    move-object/from16 v3, v76

    .line 1669
    .line 1670
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    invoke-virtual {v14, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isIncludeUpload()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v4

    .line 1681
    move-object/from16 v5, v73

    .line 1682
    .line 1683
    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getInterval()I

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    move-object/from16 v6, v74

    .line 1695
    .line 1696
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v4

    .line 1707
    if-eqz v4, :cond_d

    .line 1708
    .line 1709
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1710
    .line 1711
    move-object/from16 v23, v0

    .line 1712
    .line 1713
    const/4 v0, 0x2

    .line 1714
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v32, v4

    .line 1718
    .line 1719
    goto :goto_b

    .line 1720
    :cond_d
    move-object/from16 v23, v0

    .line 1721
    .line 1722
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    if-eqz v0, :cond_e

    .line 1731
    .line 1732
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1733
    .line 1734
    const/4 v4, 0x0

    .line 1735
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1736
    .line 1737
    .line 1738
    :goto_a
    move-object/from16 v32, v0

    .line 1739
    .line 1740
    goto :goto_b

    .line 1741
    :cond_e
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1742
    .line 1743
    const/4 v4, 0x1

    .line 1744
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_a

    .line 1748
    :goto_b
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getLimitMB()J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v33

    .line 1752
    invoke-static/range {v33 .. v34}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_f

    .line 1764
    .line 1765
    move-object/from16 v34, v5

    .line 1766
    .line 1767
    move-object/from16 v0, v78

    .line 1768
    .line 1769
    move-object/from16 v4, v79

    .line 1770
    .line 1771
    move-object/from16 v5, v80

    .line 1772
    .line 1773
    invoke-direct {v1, v2, v0, v4, v5}, Lacr/browser/lightning/dialog/DataUsageDialog;->setCurrentSessionDetails(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1774
    .line 1775
    .line 1776
    move-object v3, v0

    .line 1777
    new-instance v0, Li/k81;

    .line 1778
    .line 1779
    move-object/from16 v37, v6

    .line 1780
    .line 1781
    const/4 v6, 0x1

    .line 1782
    invoke-direct/range {v0 .. v6}, Li/k81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 1783
    .line 1784
    .line 1785
    move-object/from16 v91, v2

    .line 1786
    .line 1787
    move-object/from16 v2, v77

    .line 1788
    .line 1789
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_c

    .line 1793
    :cond_f
    move-object/from16 v91, v2

    .line 1794
    .line 1795
    move-object/from16 v34, v5

    .line 1796
    .line 1797
    move-object/from16 v37, v6

    .line 1798
    .line 1799
    const/16 v0, 0x8

    .line 1800
    .line 1801
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1802
    .line 1803
    .line 1804
    :goto_c
    move-object/from16 v0, v32

    .line 1805
    .line 1806
    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    move-object/from16 v3, v97

    .line 1811
    .line 1812
    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    check-cast v2, Ljava/lang/CharSequence;

    .line 1817
    .line 1818
    move-object/from16 v5, v75

    .line 1819
    .line 1820
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v2, Li/l81;

    .line 1824
    .line 1825
    const/4 v4, 0x1

    .line 1826
    invoke-direct {v2, v4, v0}, Li/l81;-><init>(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v5, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v2, v92

    .line 1833
    .line 1834
    if-nez v2, :cond_10

    .line 1835
    .line 1836
    move-object/from16 v3, v84

    .line 1837
    .line 1838
    const/16 v5, 0x8

    .line 1839
    .line 1840
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1844
    .line 1845
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v32, v0

    .line 1849
    .line 1850
    move-object/from16 v47, v81

    .line 1851
    .line 1852
    move-object/from16 v50, v82

    .line 1853
    .line 1854
    const/16 v0, 0x8

    .line 1855
    .line 1856
    goto/16 :goto_11

    .line 1857
    .line 1858
    :cond_10
    move-object/from16 v3, v84

    .line 1859
    .line 1860
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v4

    .line 1864
    invoke-virtual {v8, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isIncludeUpload()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v4

    .line 1871
    move-object/from16 v5, v81

    .line 1872
    .line 1873
    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getInterval()I

    .line 1877
    .line 1878
    .line 1879
    move-result v4

    .line 1880
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    move-object/from16 v6, v82

    .line 1885
    .line 1886
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v4

    .line 1897
    if-eqz v4, :cond_11

    .line 1898
    .line 1899
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1900
    .line 1901
    const/4 v7, 0x2

    .line 1902
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1903
    .line 1904
    .line 1905
    :goto_e
    move-object v7, v4

    .line 1906
    goto :goto_f

    .line 1907
    :cond_11
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getIntervalType()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v4

    .line 1911
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v4

    .line 1915
    if-eqz v4, :cond_12

    .line 1916
    .line 1917
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1918
    .line 1919
    const/4 v7, 0x0

    .line 1920
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_e

    .line 1924
    :cond_12
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1925
    .line 1926
    const/4 v7, 0x1

    .line 1927
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_e

    .line 1931
    :goto_f
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->getLimitMB()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v32

    .line 1935
    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->isEnabled()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v4

    .line 1946
    if-eqz v4, :cond_13

    .line 1947
    .line 1948
    move-object/from16 v47, v5

    .line 1949
    .line 1950
    move-object/from16 v4, v86

    .line 1951
    .line 1952
    move-object/from16 v9, v87

    .line 1953
    .line 1954
    move-object/from16 v5, v88

    .line 1955
    .line 1956
    invoke-direct {v1, v2, v4, v9, v5}, Lacr/browser/lightning/dialog/DataUsageDialog;->setCurrentSessionDetails(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1957
    .line 1958
    .line 1959
    move-object/from16 v32, v0

    .line 1960
    .line 1961
    new-instance v0, Li/k81;

    .line 1962
    .line 1963
    move-object/from16 v50, v6

    .line 1964
    .line 1965
    const/4 v6, 0x2

    .line 1966
    move-object v3, v4

    .line 1967
    move-object v4, v9

    .line 1968
    invoke-direct/range {v0 .. v6}, Li/k81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v3, v85

    .line 1972
    .line 1973
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1974
    .line 1975
    .line 1976
    const/16 v0, 0x8

    .line 1977
    .line 1978
    goto :goto_10

    .line 1979
    :cond_13
    move-object/from16 v32, v0

    .line 1980
    .line 1981
    move-object/from16 v47, v5

    .line 1982
    .line 1983
    move-object/from16 v50, v6

    .line 1984
    .line 1985
    const/16 v0, 0x8

    .line 1986
    .line 1987
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1988
    .line 1989
    .line 1990
    :goto_10
    move-object v3, v7

    .line 1991
    :goto_11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1992
    .line 1993
    .line 1994
    move-result v4

    .line 1995
    move-object/from16 v5, v98

    .line 1996
    .line 1997
    invoke-virtual {v5, v4}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v4

    .line 2001
    check-cast v4, Ljava/lang/CharSequence;

    .line 2002
    .line 2003
    move-object/from16 v7, v83

    .line 2004
    .line 2005
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v4, Li/l81;

    .line 2009
    .line 2010
    const/4 v5, 0x2

    .line 2011
    invoke-direct {v4, v5, v3}, Li/l81;-><init>(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v7, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v4, Li/ga4;

    .line 2018
    .line 2019
    iget-object v6, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2020
    .line 2021
    invoke-direct {v4, v6}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 2022
    .line 2023
    .line 2024
    const/4 v7, 0x0

    .line 2025
    invoke-virtual {v4, v7}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v4

    .line 2029
    invoke-virtual {v4, v7}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v4

    .line 2033
    invoke-virtual {v4, v7}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v4

    .line 2037
    const v6, 0x7f1302dc

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v4, v6}, Li/ga4;->title(I)Li/ga4;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v4

    .line 2044
    move-object/from16 v6, v93

    .line 2045
    .line 2046
    invoke-virtual {v4, v6, v7}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    if-nez v17, :cond_15

    .line 2051
    .line 2052
    invoke-virtual/range {v61 .. v61}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v6

    .line 2056
    if-eqz v6, :cond_14

    .line 2057
    .line 2058
    goto :goto_12

    .line 2059
    :cond_14
    const v6, 0x7f130220

    .line 2060
    .line 2061
    .line 2062
    goto :goto_13

    .line 2063
    :cond_15
    :goto_12
    const v6, 0x7f13004d

    .line 2064
    .line 2065
    .line 2066
    :goto_13
    invoke-virtual {v4, v6}, Li/ga4;->positiveText(I)Li/ga4;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    const v6, 0x7f130033

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v4, v6}, Li/ga4;->negativeText(I)Li/ga4;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    if-eqz v17, :cond_16

    .line 2078
    .line 2079
    const v6, 0x7f130036

    .line 2080
    .line 2081
    .line 2082
    goto :goto_14

    .line 2083
    :cond_16
    move v6, v7

    .line 2084
    :goto_14
    invoke-virtual {v4, v6}, Li/ga4;->neutralText(I)Li/ga4;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v4

    .line 2088
    new-instance v6, Li/n81;

    .line 2089
    .line 2090
    const/4 v7, 0x1

    .line 2091
    invoke-direct {v6, v1, v7}, Li/n81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;I)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v4, v6}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v4

    .line 2098
    new-instance v6, Li/t01;

    .line 2099
    .line 2100
    const/16 v9, 0x9

    .line 2101
    .line 2102
    invoke-direct {v6, v9}, Li/t01;-><init>(I)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v4, v6}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    move/from16 v99, v0

    .line 2110
    .line 2111
    new-instance v0, Li/o81;

    .line 2112
    .line 2113
    move-object/from16 v109, v4

    .line 2114
    .line 2115
    move-object v5, v8

    .line 2116
    move-object/from16 v106, v12

    .line 2117
    .line 2118
    move-object/from16 v107, v13

    .line 2119
    .line 2120
    move-object/from16 v21, v15

    .line 2121
    .line 2122
    move-object/from16 v6, v16

    .line 2123
    .line 2124
    move-object/from16 v7, v18

    .line 2125
    .line 2126
    move-object/from16 v108, v19

    .line 2127
    .line 2128
    move-object/from16 v8, v22

    .line 2129
    .line 2130
    move-object/from16 v103, v29

    .line 2131
    .line 2132
    move-object/from16 v104, v30

    .line 2133
    .line 2134
    move-object/from16 v105, v31

    .line 2135
    .line 2136
    move-object/from16 v19, v34

    .line 2137
    .line 2138
    move-object/from16 v15, v37

    .line 2139
    .line 2140
    move-object/from16 v13, v38

    .line 2141
    .line 2142
    move-object/from16 v24, v47

    .line 2143
    .line 2144
    move-object/from16 v20, v50

    .line 2145
    .line 2146
    move-object/from16 v9, v51

    .line 2147
    .line 2148
    move-object/from16 v100, v59

    .line 2149
    .line 2150
    move-object/from16 v101, v60

    .line 2151
    .line 2152
    move-object/from16 v102, v62

    .line 2153
    .line 2154
    move-object/from16 v12, v64

    .line 2155
    .line 2156
    move-object/from16 v18, v91

    .line 2157
    .line 2158
    move-object/from16 v4, v94

    .line 2159
    .line 2160
    move-object/from16 v22, v3

    .line 2161
    .line 2162
    move-object/from16 v16, v11

    .line 2163
    .line 2164
    move/from16 v3, v17

    .line 2165
    .line 2166
    move-object/from16 v11, v23

    .line 2167
    .line 2168
    move-object/from16 v17, v32

    .line 2169
    .line 2170
    move-object/from16 v23, v2

    .line 2171
    .line 2172
    move-object/from16 v2, v61

    .line 2173
    .line 2174
    invoke-direct/range {v0 .. v27}, Li/o81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Lcom/rengwuxian/materialedittext/ESwitch;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/rengwuxian/materialedittext/ESwitch;)V

    .line 2175
    .line 2176
    .line 2177
    move/from16 v17, v3

    .line 2178
    .line 2179
    move-object/from16 v27, v7

    .line 2180
    .line 2181
    move-object/from16 v11, v16

    .line 2182
    .line 2183
    move-object/from16 v15, v21

    .line 2184
    .line 2185
    move-object v7, v2

    .line 2186
    move-object/from16 v2, v109

    .line 2187
    .line 2188
    invoke-virtual {v2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    if-nez v2, :cond_19

    .line 2197
    .line 2198
    if-nez v17, :cond_17

    .line 2199
    .line 2200
    new-instance v2, Li/va0;

    .line 2201
    .line 2202
    const/4 v5, 0x2

    .line 2203
    invoke-direct {v2, v5}, Li/va0;-><init>(I)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v0, v2}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 2207
    .line 2208
    .line 2209
    :cond_17
    move-object/from16 v4, v100

    .line 2210
    .line 2211
    const/16 v3, 0x8

    .line 2212
    .line 2213
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2214
    .line 2215
    .line 2216
    move-object/from16 v5, v101

    .line 2217
    .line 2218
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v6, v102

    .line 2222
    .line 2223
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2227
    .line 2228
    .line 2229
    move-object/from16 v8, v103

    .line 2230
    .line 2231
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2232
    .line 2233
    .line 2234
    move-object/from16 v9, v104

    .line 2235
    .line 2236
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2237
    .line 2238
    .line 2239
    move-object/from16 v2, v105

    .line 2240
    .line 2241
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2245
    .line 2246
    .line 2247
    move-object/from16 v12, v106

    .line 2248
    .line 2249
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v13, v107

    .line 2253
    .line 2254
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2255
    .line 2256
    .line 2257
    move-object/from16 v14, v108

    .line 2258
    .line 2259
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2263
    .line 2264
    .line 2265
    iget-object v3, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2266
    .line 2267
    move-object/from16 v16, v0

    .line 2268
    .line 2269
    const/4 v0, 0x0

    .line 2270
    invoke-static {v3, v0}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 2271
    .line 2272
    .line 2273
    move-result v0

    .line 2274
    if-eqz v0, :cond_18

    .line 2275
    .line 2276
    const v0, 0x7f080304

    .line 2277
    .line 2278
    .line 2279
    goto :goto_15

    .line 2280
    :cond_18
    const v0, 0x7f080305

    .line 2281
    .line 2282
    .line 2283
    :goto_15
    new-instance v3, Li/p81;

    .line 2284
    .line 2285
    move/from16 v111, v0

    .line 2286
    .line 2287
    move-object v0, v3

    .line 2288
    move-object v3, v7

    .line 2289
    move-object v7, v10

    .line 2290
    move-object/from16 v110, v16

    .line 2291
    .line 2292
    move-object/from16 v16, v27

    .line 2293
    .line 2294
    move-object v10, v2

    .line 2295
    move-object/from16 v2, v28

    .line 2296
    .line 2297
    invoke-direct/range {v0 .. v17}, Li/p81;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    .line 2298
    .line 2299
    .line 2300
    move-object v2, v0

    .line 2301
    move-object/from16 v0, v16

    .line 2302
    .line 2303
    move-object/from16 v3, v110

    .line 2304
    .line 2305
    move/from16 v4, v111

    .line 2306
    .line 2307
    invoke-virtual {v3, v4, v2}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 2308
    .line 2309
    .line 2310
    goto :goto_16

    .line 2311
    :cond_19
    move-object v3, v0

    .line 2312
    move-object/from16 v0, v27

    .line 2313
    .line 2314
    :goto_16
    new-instance v2, Lacr/browser/lightning/dialog/DataUsageDialog$7;

    .line 2315
    .line 2316
    invoke-direct {v2, v1, v0}, Lacr/browser/lightning/dialog/DataUsageDialog$7;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v3, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v3}, Li/ga4;->show()Li/oa4;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2327
    .line 2328
    .line 2329
    return-void

    .line 2330
    :goto_17
    iget-object v1, v1, Lacr/browser/lightning/dialog/DataUsageDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2331
    .line 2332
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    const/4 v4, 0x1

    .line 2337
    invoke-static {v1, v0, v4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 2338
    .line 2339
    .line 2340
    return-void
.end method
