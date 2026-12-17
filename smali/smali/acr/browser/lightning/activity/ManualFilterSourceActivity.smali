.class public Lacr/browser/lightning/activity/ManualFilterSourceActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;,
        Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;
    }
.end annotation


# instance fields
.field private adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

.field private fab:Landroid/view/View;

.field private lastSearchString:Ljava/lang/String;

.field private mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field private noRecord:Landroid/widget/TextView;

.field private final parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Ljava/util/Collection;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$deleteRecords$9(Ljava/util/Collection;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteAllRecords()V
    .locals 3

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13025a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130aff

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f130056

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130048

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Li/y74;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v1, p0, v2}, Li/y74;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private deleteRecords(Ljava/util/Collection;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13025a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const p2, 0x7f130b01

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p2, 0x7f130b00

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p2}, Li/ga4;->content(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f130056

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const v0, 0x7f130048

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Li/ay2;

    .line 54
    .line 55
    const/16 v1, 0x16

    .line 56
    .line 57
    invoke-direct {v0, v1, p0, p1}, Li/ay2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private editRecords()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 8
    .line 9
    invoke-virtual {v2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getOriginalValues()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 28
    .line 29
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getFilter()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, "\n"

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v2, Li/ga4;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const v3, 0x7f130416

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Li/ga4;->title(I)Li/ga4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v3}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Li/ga4;->inputType(I)Li/ga4;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f1308bc

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Li/n34;

    .line 81
    .line 82
    const/16 v5, 0xf

    .line 83
    .line 84
    invoke-direct {v4, v5}, Li/n34;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v1, v0, v4}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7f13004d

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x7f130033

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Li/n34;

    .line 118
    .line 119
    const/16 v3, 0x10

    .line 120
    .line 121
    invoke-direct {v2, v3}, Li/n34;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Li/y74;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0}, Li/y74;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {p0, v1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private synthetic lambda$deleteAllRecords$8(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/ManualFilterSourceActivity$5;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$5;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/vb3;Li/oa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$deleteRecords$9(Ljava/util/Collection;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p3, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;

    .line 2
    .line 3
    invoke-direct {p3, p0, p2, p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/vb3;Ljava/util/Collection;Li/oa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$editRecords$5(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$editRecords$6(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$editRecords$7(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$4;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/vb3;Li/oa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->clearSelection()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->showManualFilterSourceAddCombinedInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showManualFilterSourceAddCombinedInfo$2(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$showManualFilterSourceAddCombinedInfo$3(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showManualFilterSourceAddCombinedInfo$4(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$1;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/vb3;Li/oa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private showManualFilterSourceAddCombinedInfo()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Li/ga4;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const v2, 0x7f130069

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Li/ga4;->inputType(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f1308bc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Li/n34;

    .line 39
    .line 40
    const/16 v4, 0xd

    .line 41
    .line 42
    invoke-direct {v3, v4}, Li/n34;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v1, v2, v4, v0, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f13004d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f130033

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Li/n34;

    .line 77
    .line 78
    const/16 v3, 0xe

    .line 79
    .line 80
    invoke-direct {v2, v3}, Li/n34;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Li/y74;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v2, p0, v3}, Li/y74;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p0, v1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private toggleMultiSelect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a00a1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 38
    .line 39
    if-lez v0, :cond_3

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x7f131004

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const v0, 0x7f13070d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_1
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$onCreate$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۖ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toggleMultiSelect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۗ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۘ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->deleteRecords(Ljava/util/Collection;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۗۙ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۚ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->noRecord:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۛ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->fab:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۜ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۟(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۠(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$showManualFilterSourceAddCombinedInfo$4(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$editRecords$6(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$editRecords$5(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$deleteAllRecords$8(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۦ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۧ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$showManualFilterSourceAddCombinedInfo$3(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$showManualFilterSourceAddCombinedInfo$2(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->lambda$editRecords$7(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 11
    .line 12
    invoke-virtual {v1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getItemOriginalCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "extra_count"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->clearSelection()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0031

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0bb7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    const p1, 0x7f0a06df

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const v0, 0x7f0a097a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 38
    .line 39
    iput-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 40
    .line 41
    const v0, 0x7f0a0476

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->fab:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a08aa

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->noRecord:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 73
    .line 74
    const v1, 0x7f13070d

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    new-instance v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 100
    .line 101
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 102
    .line 103
    const v1, 0x7f0802aa

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    new-instance v1, Li/x74;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v1, p0, v2}, Li/x74;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 121
    .line 122
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->fab:Landroid/view/View;

    .line 138
    .line 139
    new-instance v0, Li/x74;

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v0, p0, v1}, Li/x74;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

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
    const v1, 0x7f0f001d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f0a0118

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const v3, 0x7f0a00a1

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, p1, v3}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f0a008c

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {p1, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 62
    .line 63
    const v3, 0x7f0a0a16

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const v1, -0x7f000001

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const v4, 0x7f0a0a0d

    .line 99
    .line 100
    .line 101
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/widget/ImageView;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    and-int/2addr v4, v1

    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :catchall_0
    :cond_3
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const v4, 0x7f130600

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    and-int/2addr v0, v1

    .line 148
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const v0, 0x7f130c05

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_0
    new-instance v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$2;

    .line 163
    .line 164
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$2;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$3;

    .line 171
    .line 172
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$3;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x1

    .line 179
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;

    .line 24
    .line 25
    invoke-direct {v0}, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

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
    invoke-direct {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->editRecords()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v0, 0x7f0a008c

    .line 20
    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getItemOriginalCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 33
    .line 34
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 41
    .line 42
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->getSelected()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->deleteRecords(Ljava/util/Collection;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->deleteAllRecords()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const p1, 0x7f130898

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return v2
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;

    .line 18
    .line 19
    invoke-direct {v0}, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
