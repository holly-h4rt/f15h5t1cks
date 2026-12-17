.class public Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public summary:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

.field public title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0ba6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->title:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a0b2f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->summary:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 29
    .line 30
    new-instance p2, Li/ph6;

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    invoke-direct {p2, p0, v0}, Li/ph6;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static synthetic lambda$new$0(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$new$1(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$10(Landroid/widget/EditText;Landroid/widget/EditText;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p6, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 36
    .line 37
    invoke-static {p6}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    invoke-virtual {p6, p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setAdditionalResourceExtensions(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p6, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 45
    .line 46
    invoke-static {p6}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p6

    .line 50
    invoke-virtual {p6, p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setAdditionalResourceContentTypes(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p3, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 54
    .line 55
    new-instance p6, Li/bf7;

    .line 56
    .line 57
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 58
    .line 59
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 64
    .line 65
    iget-object v1, v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 66
    .line 67
    const v2, 0x7f130521

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 75
    .line 76
    iget-object v2, v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 77
    .line 78
    const v3, 0x7f13026f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 86
    .line 87
    iget-object v3, v3, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 88
    .line 89
    const v4, 0x7f130647

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 97
    .line 98
    iget-object v4, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 99
    .line 100
    const v5, 0x7f1301e5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalFileTypeAndContentTypeInSnifferStr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p6, p1, p2, v0}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p6}, Lcom/aspsine/multithreaddownload/core/Pair;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 118
    .line 119
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 120
    .line 121
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5}, Li/oa4;->dismiss()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private lambda$new$11(Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V
    .locals 14

    move-object v4, p1

    move/from16 v5, p2

    .line 1
    invoke-virtual/range {p3 .. p3}, Li/oa4;->ۦۖ۠()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    .line 2
    iget v0, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->id:I

    const/16 v2, 0x43

    const/4 v3, 0x2

    const v6, 0x7f130033

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->options:[I

    invoke-virtual/range {p3 .. p3}, Li/oa4;->ۦۖ۠()I

    move-result v2

    aget v0, v0, v2

    if-ne v0, v7, :cond_1

    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBottomSheetBottomMargin()I

    move-result v0

    if-gez v0, :cond_0

    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v0, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    .line 5
    iget v0, v0, Li/x83;->ۦ۬ۡ:I

    .line 6
    :cond_0
    new-instance v1, Li/ga4;

    iget-object v2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v2, v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    iget-object v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->title:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v8}, Li/ga4;->autoDismiss(Z)Li/ga4;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v3}, Li/ga4;->inputType(I)Li/ga4;

    move-result-object v1

    .line 11
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Li/b88;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Li/b88;-><init>(I)V

    const-string v3, "0"

    invoke-virtual {v1, v3, v0, v8, v2}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v6}, Li/ga4;->negativeText(I)Li/ga4;

    move-result-object v0

    const v1, 0x7f13004e

    .line 13
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    move-result-object v0

    new-instance v1, Li/b88;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Li/b88;-><init>(I)V

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    move-result-object v0

    new-instance v1, Lacr/browser/lightning/activity/l1;

    invoke-direct {v1, p0, p1, v5, v7}, Lacr/browser/lightning/activity/l1;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;II)V

    .line 15
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 17
    invoke-virtual/range {p3 .. p3}, Li/oa4;->dismiss()V

    return-void

    .line 18
    :cond_1
    iget v0, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->id:I

    const/16 v2, 0x42

    if-ne v0, v2, :cond_3

    iget-object v0, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->options:[I

    invoke-virtual/range {p3 .. p3}, Li/oa4;->ۦۖ۠()I

    move-result v2

    aget v0, v0, v2

    if-ne v0, v7, :cond_3

    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getTextZoom()I

    move-result v0

    if-ge v0, v1, :cond_2

    .line 20
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v0, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    invoke-virtual {v0}, Li/x83;->ۦۚۛ()I

    move-result v0

    .line 21
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v1, v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    new-instance v2, Lacr/browser/lightning/activity/m1;

    invoke-direct {v2, p0, p1, v5}, Lacr/browser/lightning/activity/m1;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;I)V

    invoke-static {v1, v0, v2}, Lidm/internet/download/manager/a;->ۦۙ۫(Landroid/app/Activity;ILi/jn;)V

    .line 22
    invoke-virtual/range {p3 .. p3}, Li/oa4;->dismiss()V

    return-void

    .line 23
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v0, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    iget-object v0, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->options:[I

    invoke-virtual/range {p3 .. p3}, Li/oa4;->ۦۖ۠()I

    move-result v1

    aget v0, v0, v1

    iput v0, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    .line 25
    iget v0, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->id:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setRecordPageResources(I)V

    goto/16 :goto_0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setOverlayLongPressSeek(I)V

    goto/16 :goto_0

    .line 28
    :pswitch_3
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setBottomSheetBottomMargin(I)V

    goto/16 :goto_0

    .line 29
    :pswitch_4
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setTextZoom(I)V

    goto/16 :goto_0

    .line 30
    :pswitch_5
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setMatchVideoRefreshRate(I)V

    goto/16 :goto_0

    .line 31
    :pswitch_6
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSkipAdblockerScriptletsInCloudflareFrames(I)V

    goto/16 :goto_0

    .line 32
    :pswitch_7
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setMediaPlaybackOnScreenLock(I)V

    goto/16 :goto_0

    .line 33
    :pswitch_8
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPasswordSaveUpdatePromptEnabled(I)V

    goto/16 :goto_0

    .line 34
    :pswitch_9
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setMaintainPipAspectRatio(I)V

    goto/16 :goto_0

    .line 35
    :pswitch_a
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setBlockWebRTCLeak(I)V

    goto/16 :goto_0

    .line 36
    :pswitch_b
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPasswordManagerEnabled(I)V

    goto/16 :goto_0

    .line 37
    :pswitch_c
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setOverlayToolbarPosition(I)V

    goto/16 :goto_0

    .line 38
    :pswitch_d
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setMediaPlaybackOnMinimize(I)V

    goto/16 :goto_0

    .line 39
    :pswitch_e
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setOverlayVideoPlayer(I)V

    goto/16 :goto_0

    .line 40
    :pswitch_f
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPageTranslation(I)V

    goto/16 :goto_0

    .line 41
    :pswitch_10
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setBlockWebsite(I)V

    goto/16 :goto_0

    .line 42
    :pswitch_11
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setEnableDownloadButtonInSocialMediaPostsIfSupported(I)V

    goto/16 :goto_0

    .line 43
    :pswitch_12
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setUseFileNameReturnedFromServerForImageDownload(I)V

    goto/16 :goto_0

    .line 44
    :pswitch_13
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSkipDownloadEditorOnBrowserDownloadImageOption(I)V

    goto/16 :goto_0

    .line 45
    :pswitch_14
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v7, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setLocationAccess(ZI)V

    goto/16 :goto_0

    .line 46
    :pswitch_15
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v7, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setMicrophoneAccess(ZI)V

    goto/16 :goto_0

    .line 47
    :pswitch_16
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v7, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setCameraAccess(ZI)V

    goto/16 :goto_0

    .line 48
    :pswitch_17
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v8, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setLocationAccess(ZI)V

    goto/16 :goto_0

    .line 49
    :pswitch_18
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v8, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setMicrophoneAccess(ZI)V

    goto/16 :goto_0

    .line 50
    :pswitch_19
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v8, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setCameraAccess(ZI)V

    goto/16 :goto_0

    .line 51
    :pswitch_1a
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSkipDownloadEditorOnBrowserDownload(I)V

    goto/16 :goto_0

    .line 52
    :pswitch_1b
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setBlockThirdPartyCookiesEnabled(I)V

    goto/16 :goto_0

    .line 53
    :pswitch_1c
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPreviewOpenAllowed(I)V

    goto/16 :goto_0

    .line 54
    :pswitch_1d
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setShowPageTitleInCapturedList(I)V

    goto/16 :goto_0

    .line 55
    :pswitch_1e
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDisableDarkModeInPreviewDialog(I)V

    goto/16 :goto_0

    .line 56
    :pswitch_1f
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setOverviewModeEnabled(I)V

    goto/16 :goto_0

    .line 57
    :pswitch_20
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setUseWideViewportEnabled(I)V

    goto/16 :goto_0

    .line 58
    :pswitch_21
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setGenericCosmeticFiltersEnabled(I)V

    goto/16 :goto_0

    .line 59
    :pswitch_22
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setCosmeticFiltersEnabled(I)V

    goto/16 :goto_0

    .line 60
    :pswitch_23
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setExtractLinksFromHtmlPageDisabled(I)V

    goto/16 :goto_0

    .line 61
    :pswitch_24
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDisableAutomaticSubtitleCaptureInBrowser(I)V

    goto/16 :goto_0

    .line 62
    :pswitch_25
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v1, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setAllowOpenExternalApp(I)V

    goto/16 :goto_0

    .line 63
    :pswitch_26
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v0

    iget v9, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v0, v9}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setAdditionalResourceSniffing(I)V

    .line 64
    iget-object v0, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v9, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    if-ne v0, v9, :cond_4

    .line 65
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v0, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v9, 0x7f0d0170

    invoke-virtual {v0, v9, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a03b9

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a0488

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/EditText;

    const v1, 0x7f0a0341

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const v9, 0x7f0a08b7

    .line 69
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v10, v10, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-static {v10}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    iget-object v9, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v9, v9, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    const v10, 0x7f130cd6

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v10, v10, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    const v11, 0x7f1302ce

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/CharSequence;

    aput-object v9, v12, v8

    const-string v9, "\n"

    aput-object v9, v12, v7

    aput-object v10, v12, v3

    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v10, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v10, v10, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    const v12, 0x7f130cd5

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v12, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v12, v12, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    const v13, 0x7f1302cd

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-array v11, v11, [Ljava/lang/CharSequence;

    aput-object v10, v11, v8

    aput-object v9, v11, v7

    aput-object v12, v11, v3

    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v3, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li/bf7;

    iget-object v3, v3, Li/bf7;->ۦۖ۫:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v3, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li/bf7;

    iget-object v3, v3, Li/bf7;->ۦۖۨ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    new-instance v3, Li/ga4;

    iget-object v9, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v9, v9, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-direct {v3, v9}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-virtual {v3, v8}, Li/ga4;->autoDismiss(Z)Li/ga4;

    move-result-object v3

    .line 76
    invoke-virtual {v3, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    move-result-object v3

    const v9, 0x7f1301e6

    .line 77
    invoke-virtual {v3, v9}, Li/ga4;->title(I)Li/ga4;

    move-result-object v3

    .line 78
    invoke-virtual {v3, v0, v8}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    move-result-object v0

    const v3, 0x7f130202

    .line 79
    invoke-virtual {v0, v3}, Li/ga4;->neutralText(I)Li/ga4;

    move-result-object v0

    .line 80
    invoke-virtual {v0, v6}, Li/ga4;->negativeText(I)Li/ga4;

    move-result-object v0

    const v3, 0x7f13004d

    .line 81
    invoke-virtual {v0, v3}, Li/ga4;->positiveText(I)Li/ga4;

    move-result-object v0

    new-instance v3, Li/sb;

    invoke-direct {v3, v2, v1, v7}, Li/sb;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 82
    invoke-virtual {v0, v3}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    move-result-object v0

    new-instance v3, Li/b88;

    const/16 v6, 0x9

    invoke-direct {v3, v6}, Li/b88;-><init>(I)V

    .line 83
    invoke-virtual {v0, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    move-result-object v6

    new-instance v0, Lacr/browser/lightning/activity/n1;

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/n1;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Landroid/widget/EditText;Landroid/widget/EditText;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;I)V

    move-object v1, v0

    .line 84
    invoke-virtual {v6, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    move-result-object v1

    .line 85
    invoke-virtual {v1}, Li/ga4;->show()Li/oa4;

    goto/16 :goto_0

    .line 86
    :pswitch_27
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setReturn2IDMButtonAtBottom(I)V

    goto/16 :goto_0

    .line 87
    :pswitch_28
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDownloadButtonAtBottom(I)V

    goto/16 :goto_0

    .line 88
    :pswitch_29
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setWebsiteTitleAsFileName(I)V

    goto/16 :goto_0

    .line 89
    :pswitch_2a
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSkipDownloadEditorDownloadOptionClick(I)V

    goto/16 :goto_0

    .line 90
    :pswitch_2b
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSkipDownloadEditorRowClick(I)V

    goto/16 :goto_0

    .line 91
    :pswitch_2c
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDisablePull2Refresh(I)V

    goto/16 :goto_0

    .line 92
    :pswitch_2d
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setCaptureResources(I)V

    goto/16 :goto_0

    .line 93
    :pswitch_2e
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setForceEnableContextMenu(I)V

    goto/16 :goto_0

    .line 94
    :pswitch_2f
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setForceEnableText(I)V

    goto/16 :goto_0

    .line 95
    :pswitch_30
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setForceZoom(I)V

    goto/16 :goto_0

    .line 96
    :pswitch_31
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPlayVideoLandscapeMode(I)V

    goto/16 :goto_0

    .line 97
    :pswitch_32
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDrmHandling(I)V

    goto/16 :goto_0

    .line 98
    :pswitch_33
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDoNotTrack(I)V

    goto/16 :goto_0

    .line 99
    :pswitch_34
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setRemoveIdentifyingHeader(I)V

    goto/16 :goto_0

    .line 100
    :pswitch_35
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSaveData(I)V

    goto/16 :goto_0

    .line 101
    :pswitch_36
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setIgnoreSSLErrors(I)V

    goto/16 :goto_0

    .line 102
    :pswitch_37
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setBlockImages(I)V

    goto/16 :goto_0

    .line 103
    :pswitch_38
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDarkMode(I)V

    goto/16 :goto_0

    .line 104
    :pswitch_39
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPopupHandling(I)V

    goto/16 :goto_0

    .line 105
    :pswitch_3a
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDesktopMode(I)V

    goto/16 :goto_0

    .line 106
    :pswitch_3b
    iget-object v6, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v6}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v6

    iget v7, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v6, v7}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setUseragent(I)V

    .line 107
    iget-object v6, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    if-ne v6, v7, :cond_4

    .line 108
    new-instance v6, Li/ga4;

    iget-object v7, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object v7, v7, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-direct {v6, v7}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v6, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    move-result-object v6

    const v7, 0x7f130dd6

    .line 110
    invoke-virtual {v6, v7}, Li/ga4;->title(I)Li/ga4;

    move-result-object v6

    iget-object v7, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 111
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li/bf7;

    iget-object v7, v7, Li/bf7;->ۦۖ۫:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    new-instance v8, Li/b88;

    invoke-direct {v8, v1}, Li/b88;-><init>(I)V

    invoke-virtual {v6, v2, v7, v8}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Li/ja4;)Li/ga4;

    move-result-object v1

    const v2, 0x7f13004a

    .line 112
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    move-result-object v1

    new-instance v2, Lacr/browser/lightning/activity/l1;

    invoke-direct {v2, p0, p1, v5, v3}, Lacr/browser/lightning/activity/l1;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;II)V

    .line 113
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    move-result-object v1

    .line 114
    invoke-virtual {v1}, Li/ga4;->show()Li/oa4;

    goto :goto_0

    .line 115
    :pswitch_3c
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setNewTabBackground(I)V

    goto :goto_0

    .line 116
    :pswitch_3d
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setAskOpenTab(I)V

    goto :goto_0

    .line 117
    :pswitch_3e
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setOpenNewWindow(I)V

    goto :goto_0

    .line 118
    :pswitch_3f
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setJavascript(I)V

    goto :goto_0

    .line 119
    :pswitch_40
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v1

    iget v2, v4, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setAdblock(I)V

    .line 120
    :cond_4
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 121
    :cond_5
    invoke-virtual/range {p3 .. p3}, Li/oa4;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private synthetic lambda$new$12(Landroid/view/View;)V
    .locals 6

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
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Ljava/util/List;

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
    check-cast v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 20
    .line 21
    new-instance v1, Li/ga4;

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 24
    .line 25
    iget-object v2, v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->title:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->optionTexts:[Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->dialogNotes:Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->getSelectedIndex()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Li/b88;

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    invoke-direct {v4, v5}, Li/b88;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x7f13004a

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v3, 0x7f130033

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Li/ga4;->negativeText(I)Li/ga4;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Li/b88;

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    invoke-direct {v3, v4}, Li/b88;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Lacr/browser/lightning/activity/l1;

    .line 96
    .line 97
    invoke-direct {v3, p0, v0, p1, v2}, Lacr/browser/lightning/activity/l1;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static synthetic lambda$new$2(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$new$3(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$new$4(Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V
    .locals 4

    .line 1
    iget-object p4, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-static {v0, p4}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-gez p4, :cond_0

    .line 13
    .line 14
    iget-object p1, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 19
    .line 20
    const p2, 0x7f130684

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 32
    .line 33
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setBottomSheetBottomMargin(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput v0, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    .line 42
    .line 43
    iget-object p1, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 44
    .line 45
    new-instance v1, Li/bf7;

    .line 46
    .line 47
    iget-object v2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 48
    .line 49
    iget-object v2, v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const v3, 0x7f130f82

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, v2, v2, p4}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/aspsine/multithreaddownload/core/Pair;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 74
    .line 75
    iget-object p1, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 85
    .line 86
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 87
    .line 88
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Li/oa4;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private synthetic lambda$new$5(Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILjava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setTextZoom(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    move p3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    :goto_0
    iput p3, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    .line 28
    .line 29
    iget-object p1, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 30
    .line 31
    new-instance p3, Li/bf7;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 39
    .line 40
    invoke-static {v2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getTextZoom()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "%"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p3, v2, v2, v0}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/aspsine/multithreaddownload/core/Pair;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 68
    .line 69
    iget-object p1, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 79
    .line 80
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 81
    .line 82
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static synthetic lambda$new$6(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private lambda$new$7(Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V
    .locals 1

    .line 1
    iget-object p4, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p3, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 15
    .line 16
    invoke-static {p3}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :goto_0
    iget-object p1, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 21
    .line 22
    new-instance p4, Li/bf7;

    .line 23
    .line 24
    invoke-direct {p4, p3, v0, p3}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Lcom/aspsine/multithreaddownload/core/Pair;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setUseragentText(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 40
    .line 41
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 42
    .line 43
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$8(Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const-string p2, ""

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$new$9(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$11(Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$3(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$6(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$4(Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$12(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$2(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$1(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$0(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$7(Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$9(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$5(Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$8(Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;Landroid/widget/EditText;Landroid/widget/EditText;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->lambda$new$10(Landroid/widget/EditText;Landroid/widget/EditText;Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
