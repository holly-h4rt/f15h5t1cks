.class public Lacr/browser/lightning/dialog/AdblockerHelper;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static disableMatchingFilter(Li/vb3;Lacr/browser/lightning/utils/AdBlock;ILjava/lang/String;Li/s02;)V
    .locals 7
    .param p0    # Li/vb3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/utils/AdBlock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/s02;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 32
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/dialog/AdblockerHelper;->disableMatchingFilter(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Li/g70;ZILjava/lang/String;Li/s02;)V

    return-void
.end method

.method private static disableMatchingFilter(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Li/g70;ZILjava/lang/String;Li/s02;)V
    .locals 9
    .param p0    # Li/vb3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/utils/AdBlock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/g70;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Li/s02;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    :try_start_0
    new-instance v0, Lacr/browser/lightning/dialog/AdblockerHelper$1;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v7, p1

    .line 9
    move-object v5, p2

    .line 10
    move v6, p3

    .line 11
    move v3, p4

    .line 12
    move-object v4, p5

    .line 13
    move-object v8, p6

    .line 14
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/dialog/AdblockerHelper$1;-><init>(Li/vb3;Landroid/app/Activity;ILjava/lang/String;Li/g70;ZLacr/browser/lightning/utils/AdBlock;Li/s02;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {v2, p0, p1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static disableMatchingFilter(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Li/g70;ZLi/s02;)V
    .locals 7
    .param p0    # Li/vb3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/utils/AdBlock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/s02;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    .line 33
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/dialog/AdblockerHelper;->disableMatchingFilter(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Li/g70;ZILjava/lang/String;Li/s02;)V

    return-void
.end method

.method public static getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method private static synthetic lambda$showFilterConfiguration$0(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p11}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    move p0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    invoke-virtual {p5}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-ne p5, v1, :cond_1

    .line 20
    .line 21
    move p5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p5, v0

    .line 24
    :goto_1
    invoke-static {p6}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p6

    .line 28
    invoke-static {p7}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p7

    .line 32
    invoke-virtual {p8}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 33
    .line 34
    .line 35
    move-result p8

    .line 36
    if-ne p8, v1, :cond_2

    .line 37
    .line 38
    move p13, v1

    .line 39
    :goto_2
    move p9, p0

    .line 40
    move-object p8, p4

    .line 41
    move p10, p5

    .line 42
    move-object p11, p6

    .line 43
    move-object p12, p7

    .line 44
    move-object p5, p1

    .line 45
    move-object p6, p2

    .line 46
    move-object p7, p3

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move p13, v0

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-static/range {p5 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->updateFilter(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static synthetic lambda$showFilterConfiguration$1(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    move/from16 v1, p11

    .line 2
    .line 3
    invoke-virtual {p0, v1}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndex(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_1
    invoke-static {p6}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {p7}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p8}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ne v6, v3, :cond_2

    .line 39
    .line 40
    move/from16 p13, v3

    .line 41
    .line 42
    :goto_2
    move-object p5, p1

    .line 43
    move-object p6, p2

    .line 44
    move-object p7, p3

    .line 45
    move-object p8, p4

    .line 46
    move/from16 p10, v0

    .line 47
    .line 48
    move/from16 p9, v1

    .line 49
    .line 50
    move-object/from16 p11, v4

    .line 51
    .line 52
    move-object/from16 p12, v5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move/from16 p13, v2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_3
    invoke-static/range {p5 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->updateFilter(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static synthetic lambda$showFilterConfiguration$2(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    move/from16 v1, p11

    .line 2
    .line 3
    invoke-virtual {p0, v1}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndex(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {p6}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v3, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_1
    invoke-static {p0}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p7}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p8}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ne v6, v3, :cond_2

    .line 39
    .line 40
    move/from16 p13, v3

    .line 41
    .line 42
    :goto_2
    move-object p5, p1

    .line 43
    move-object p6, p2

    .line 44
    move-object p7, p3

    .line 45
    move-object p8, p4

    .line 46
    move-object/from16 p11, v0

    .line 47
    .line 48
    move/from16 p9, v1

    .line 49
    .line 50
    move/from16 p10, v4

    .line 51
    .line 52
    move-object/from16 p12, v5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move/from16 p13, v2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_3
    invoke-static/range {p5 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->updateFilter(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static synthetic lambda$showFilterConfiguration$3(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    move/from16 v1, p11

    .line 2
    .line 3
    invoke-virtual {p0, v1}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndex(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {p6}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v3, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_1
    invoke-static {p7}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {p0}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p8}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ne v6, v3, :cond_2

    .line 39
    .line 40
    move/from16 p13, v3

    .line 41
    .line 42
    :goto_2
    move-object p5, p1

    .line 43
    move-object p6, p2

    .line 44
    move-object p7, p3

    .line 45
    move-object p8, p4

    .line 46
    move-object/from16 p12, v0

    .line 47
    .line 48
    move/from16 p9, v1

    .line 49
    .line 50
    move/from16 p10, v4

    .line 51
    .line 52
    move-object/from16 p11, v5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move/from16 p13, v2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_3
    invoke-static/range {p5 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->updateFilter(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static synthetic lambda$showFilterConfiguration$4(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    move/from16 v1, p11

    .line 2
    .line 3
    invoke-virtual {p0, v1}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndex(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {p6}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v3, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_1
    invoke-static {p7}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {p8}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    move/from16 p13, v3

    .line 41
    .line 42
    :goto_2
    move-object p5, p1

    .line 43
    move-object p6, p2

    .line 44
    move-object p7, p3

    .line 45
    move-object p8, p4

    .line 46
    move/from16 p9, v1

    .line 47
    .line 48
    move/from16 p10, v4

    .line 49
    .line 50
    move-object/from16 p11, v5

    .line 51
    .line 52
    move-object/from16 p12, v6

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move/from16 p13, v2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_3
    invoke-static/range {p5 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->updateFilter(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static synthetic lambda$showFilterConfiguration$5(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$showFilterConfiguration$6(Landroid/widget/EditText;Landroid/app/Activity;Lacr/browser/lightning/utils/AdBlock;Li/s02;Li/oa4;Li/hk1;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance p5, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3, p5, v6}, Li/x;->ۦۖۦ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Li/de2;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object p5, Li/de2;->ۦۗۥ:Li/de2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    if-ne v4, p5, :cond_0

    .line 23
    .line 24
    const p2, 0x7f130466

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    move-object v1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_2
    new-instance v0, Lacr/browser/lightning/dialog/AdblockerHelper$2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    .line 41
    move-object v7, p4

    .line 42
    move-object v2, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v8, p3

    .line 45
    move-object v1, p4

    .line 46
    :try_start_3
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/dialog/AdblockerHelper$2;-><init>(Li/vb3;Landroid/app/Activity;Ljava/lang/String;Li/de2;Lacr/browser/lightning/utils/AdBlock;Ljava/util/List;Li/oa4;Li/s02;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :goto_0
    move-object p0, v0

    .line 55
    goto :goto_1

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    move-object v1, p4

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object p1, v1, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/16 p2, 0x1388

    .line 66
    .line 67
    invoke-static {p1, p0, p2}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static showFilterConfiguration(Landroid/app/Activity;Lacr/browser/lightning/utils/AdBlock;Li/g70;ZLi/s02;)V
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/utils/AdBlock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/s02;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 672
    iget-object v0, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 673
    invoke-virtual {v0}, Li/ew5;->ۦۖۨ()Ljava/lang/String;

    move-result-object v3

    .line 674
    iget-object v0, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 675
    invoke-virtual {v0, p0}, Li/ew5;->ۦۖۢ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 676
    iget-object p2, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 677
    iget-object v5, p2, Li/ew5;->ۦۖۛ:Ljava/lang/String;

    .line 678
    iget-object v6, p2, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move v7, p3

    move-object v8, p4

    .line 679
    invoke-static/range {v1 .. v8}, Lacr/browser/lightning/dialog/AdblockerHelper;->showFilterConfiguration(Landroid/app/Activity;Lacr/browser/lightning/utils/AdBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi/s02;)V

    return-void
.end method

.method public static showFilterConfiguration(Landroid/app/Activity;Lacr/browser/lightning/utils/AdBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi/s02;)V
    .locals 26
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/utils/AdBlock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Li/s02;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const v5, 0x7f0d0180

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x7f0a003b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v11, v4

    .line 33
    check-cast v11, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 34
    .line 35
    const v4, 0x7f0a0c22

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v12, v4

    .line 43
    check-cast v12, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 44
    .line 45
    const v4, 0x7f0a0c47

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v13, v4

    .line 53
    check-cast v13, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 54
    .line 55
    const v4, 0x7f0a08f4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v14, v4

    .line 63
    check-cast v14, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 64
    .line 65
    const v4, 0x7f0a0439

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v6, v4

    .line 73
    check-cast v6, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 74
    .line 75
    const v4, 0x7f0a0494

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v7, v4

    .line 83
    check-cast v7, Landroid/widget/EditText;

    .line 84
    .line 85
    const v4, 0x7f130542

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const v4, 0x7f130090

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v4, Li/t94;

    .line 100
    .line 101
    const v5, 0x7f130030

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const v10, 0x7f13002b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    filled-new-array {v5, v10}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v4, v2, v1, v5}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Li/t94;

    .line 123
    .line 124
    const v10, 0x7f130541

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move-object/from16 v15, p3

    .line 132
    .line 133
    filled-new-array {v15, v10}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-direct {v5, v2, v1, v10}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Li/t94;

    .line 141
    .line 142
    sget-object v15, Li/x;->ۦۖ۫:[I

    .line 143
    .line 144
    new-instance v15, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, v7

    .line 150
    .line 151
    :try_start_0
    sget-object v7, Li/x;->ۦۖۢ:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 158
    .line 159
    .line 160
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    move/from16 v19, v7

    .line 162
    .line 163
    const-string v7, "/"

    .line 164
    .line 165
    if-eqz v19, :cond_0

    .line 166
    .line 167
    :try_start_1
    invoke-static {v0, v7}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    move-object/from16 v24, v3

    .line 172
    .line 173
    move-object/from16 v19, v6

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-object/from16 v24, v3

    .line 177
    .line 178
    :catchall_1
    move-object/from16 v19, v6

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_0
    move-object/from16 v24, v3

    .line 183
    .line 184
    :try_start_2
    const-string v3, "^(?i)(http://|https://)?"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    .line 186
    move-object/from16 v19, v6

    .line 187
    .line 188
    :try_start_3
    const-string v6, ""

    .line 189
    .line 190
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v3, "//+"

    .line 195
    .line 196
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, v7}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_0
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    const/16 v3, 0x3f

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v6, -0x1

    .line 214
    if-eq v3, v6, :cond_1

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_1
    const/16 v3, 0x2f

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    :goto_1
    const/4 v3, -0x1

    .line 231
    if-eq v6, v3, :cond_2

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_3

    .line 243
    .line 244
    :cond_2
    const/16 v3, 0x2e

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    const/16 v3, 0x2f

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const/4 v3, -0x1

    .line 254
    if-eq v6, v3, :cond_4

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_4
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    :goto_3
    const/4 v3, -0x1

    .line 284
    if-eq v6, v3, :cond_6

    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Li/wr7;->ۥۖ۬ۗ(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_5

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    const/16 v3, 0x2e

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 305
    .line 306
    .line 307
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 308
    goto :goto_3

    .line 309
    :catchall_2
    :cond_6
    :goto_4
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    new-array v0, v3, [Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, [Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v10, v2, v1, v0}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Li/t94;

    .line 325
    .line 326
    new-instance v3, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    :try_start_4
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    const/16 v7, 0x2e

    .line 343
    .line 344
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    const/4 v7, -0x1

    .line 349
    :goto_5
    if-eq v15, v7, :cond_8

    .line 350
    .line 351
    add-int/lit8 v15, v15, 0x1

    .line 352
    .line 353
    invoke-virtual {v6, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v6}, Li/wr7;->ۥۖ۬ۗ(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    if-nez v15, :cond_7

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    const/16 v15, 0x2e

    .line 368
    .line 369
    invoke-virtual {v6, v15}, Ljava/lang/String;->indexOf(I)I

    .line 370
    .line 371
    .line 372
    move-result v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 373
    move/from16 v15, v18

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :catchall_3
    :cond_8
    :goto_6
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    new-array v7, v6, [Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, [Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v0, v2, v1, v3}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Li/t94;

    .line 392
    .line 393
    const v6, 0x7f130544

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const v7, 0x7f130543

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-direct {v3, v2, v1, v6}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v5}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v10}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v6, v19

    .line 427
    .line 428
    invoke-virtual {v6, v3}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 429
    .line 430
    .line 431
    move/from16 v0, p6

    .line 432
    .line 433
    invoke-virtual {v11, v0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 434
    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    invoke-virtual {v12, v3}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13, v3}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v3}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v3}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 447
    .line 448
    .line 449
    new-instance v5, Li/ma;

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    move-object v7, v14

    .line 453
    move-object v14, v6

    .line 454
    move-object v6, v11

    .line 455
    move-object v11, v12

    .line 456
    move-object v12, v13

    .line 457
    move-object v13, v7

    .line 458
    move-object/from16 v10, p2

    .line 459
    .line 460
    move-object/from16 v7, v16

    .line 461
    .line 462
    invoke-direct/range {v5 .. v15}, Li/ma;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v25, v11

    .line 466
    .line 467
    move-object v11, v6

    .line 468
    move-object v6, v14

    .line 469
    move-object v14, v13

    .line 470
    move-object v13, v12

    .line 471
    move-object/from16 v12, v25

    .line 472
    .line 473
    invoke-virtual {v11, v5}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Li/ma;

    .line 477
    .line 478
    const/4 v15, 0x1

    .line 479
    move-object v10, v14

    .line 480
    move-object v14, v6

    .line 481
    move-object v6, v12

    .line 482
    move-object v12, v13

    .line 483
    move-object v13, v10

    .line 484
    move-object/from16 v10, p2

    .line 485
    .line 486
    invoke-direct/range {v5 .. v15}, Li/ma;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v25, v12

    .line 490
    .line 491
    move-object v12, v6

    .line 492
    move-object v6, v14

    .line 493
    move-object v14, v13

    .line 494
    move-object/from16 v13, v25

    .line 495
    .line 496
    invoke-virtual {v12, v5}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 497
    .line 498
    .line 499
    new-instance v5, Li/ma;

    .line 500
    .line 501
    const/4 v15, 0x2

    .line 502
    move-object v10, v14

    .line 503
    move-object v14, v6

    .line 504
    move-object v6, v13

    .line 505
    move-object v13, v10

    .line 506
    move-object/from16 v10, p2

    .line 507
    .line 508
    invoke-direct/range {v5 .. v15}, Li/ma;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v25, v13

    .line 512
    .line 513
    move-object v13, v6

    .line 514
    move-object v6, v14

    .line 515
    move-object/from16 v14, v25

    .line 516
    .line 517
    invoke-virtual {v13, v5}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 518
    .line 519
    .line 520
    new-instance v5, Li/ma;

    .line 521
    .line 522
    const/4 v15, 0x3

    .line 523
    move-object v10, v14

    .line 524
    move-object v14, v6

    .line 525
    move-object v6, v10

    .line 526
    move-object/from16 v10, p2

    .line 527
    .line 528
    invoke-direct/range {v5 .. v15}, Li/ma;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v25, v14

    .line 532
    .line 533
    move-object v14, v6

    .line 534
    move-object/from16 v6, v25

    .line 535
    .line 536
    invoke-virtual {v14, v5}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 537
    .line 538
    .line 539
    new-instance v5, Li/ma;

    .line 540
    .line 541
    const/4 v15, 0x4

    .line 542
    invoke-direct/range {v5 .. v15}, Li/ma;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v5}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    const/4 v1, 0x1

    .line 553
    if-eq v0, v1, :cond_9

    .line 554
    .line 555
    move/from16 v19, v1

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_9
    move/from16 v19, v3

    .line 559
    .line 560
    :goto_7
    invoke-virtual {v12}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-ne v0, v1, :cond_a

    .line 565
    .line 566
    move/from16 v20, v1

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_a
    move/from16 v20, v3

    .line 570
    .line 571
    :goto_8
    invoke-static {v13}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v21

    .line 575
    invoke-static {v14}, Lacr/browser/lightning/dialog/AdblockerHelper;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v22

    .line 579
    invoke-virtual {v6}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-ne v0, v1, :cond_b

    .line 584
    .line 585
    move/from16 v23, v1

    .line 586
    .line 587
    :goto_9
    move-object/from16 v18, p2

    .line 588
    .line 589
    move-object v15, v7

    .line 590
    move-object/from16 v16, v8

    .line 591
    .line 592
    move-object/from16 v17, v9

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_b
    move/from16 v23, v3

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :goto_a
    invoke-static/range {v15 .. v23}, Lacr/browser/lightning/dialog/AdblockerHelper;->updateFilter(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 599
    .line 600
    .line 601
    move-object v7, v15

    .line 602
    new-instance v0, Li/ga4;

    .line 603
    .line 604
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    const v1, 0x7f1302a7

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0, v3}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    move-object/from16 v1, v24

    .line 623
    .line 624
    invoke-virtual {v0, v1, v3}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const v1, 0x7f130033

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const v1, 0x7f1302a2

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    new-instance v1, Li/p7;

    .line 643
    .line 644
    const/16 v3, 0x17

    .line 645
    .line 646
    invoke-direct {v1, v3}, Li/p7;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    new-instance v0, Li/na;

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    move-object/from16 v3, p1

    .line 657
    .line 658
    move-object/from16 v4, p7

    .line 659
    .line 660
    move-object v1, v7

    .line 661
    invoke-direct/range {v0 .. v5}, Li/na;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 669
    .line 670
    .line 671
    return-void
.end method

.method private static updateFilter(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    const-string v1, "||"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "@@||"

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v1, "*"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p1, "/"

    .line 29
    .line 30
    invoke-virtual {p6, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "^"

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :goto_1
    const/4 p1, 0x1

    .line 62
    if-nez p5, :cond_4

    .line 63
    .line 64
    const-string p5, "$"

    .line 65
    .line 66
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move p3, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 p3, 0x0

    .line 75
    :goto_2
    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    const-string p1, ",domain="

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const-string p2, "$domain="

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    move p1, p3

    .line 102
    :goto_4
    if-eqz p8, :cond_8

    .line 103
    .line 104
    if-eqz p4, :cond_8

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    const-string p1, ",important"

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const-string p1, "$important"

    .line 112
    .line 113
    :goto_5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic ۦۖ۠(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->lambda$showFilterConfiguration$2(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->lambda$showFilterConfiguration$0(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/AdblockerHelper;->lambda$showFilterConfiguration$5(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->lambda$showFilterConfiguration$3(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->lambda$showFilterConfiguration$4(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lacr/browser/lightning/dialog/AdblockerHelper;->lambda$showFilterConfiguration$1(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Landroid/widget/EditText;Landroid/app/Activity;Lacr/browser/lightning/utils/AdBlock;Li/s02;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/dialog/AdblockerHelper;->lambda$showFilterConfiguration$6(Landroid/widget/EditText;Landroid/app/Activity;Lacr/browser/lightning/utils/AdBlock;Li/s02;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
