.class public Lacr/browser/lightning/dialog/BrowserDialog;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/dialog/BrowserDialog$Item;,
        Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;,
        Lacr/browser/lightning/dialog/BrowserDialog$Listener;
    }
.end annotation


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

.method private static synthetic lambda$showEditText$2(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static lambda$showEditText$3(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    :try_start_0
    instance-of v0, p0, Li/oa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Li/oa4;

    .line 6
    .line 7
    iget-object p0, p0, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x1000000

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showEditText$4(Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static lambda$showEditText$5(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p0, p2, Li/oa4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p2, Li/oa4;

    .line 12
    .line 13
    iget-object p0, p2, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;->onClick(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static lambda$showEditText$6(Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p1, p1, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;->onClick(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$showWithDismissListener$0(Lacr/browser/lightning/dialog/BrowserDialog$Item;Li/oa4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->onClick()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static lambda$showWithDismissListener$1(Ljava/util/List;Landroid/app/Activity;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 6
    .line 7
    new-instance p3, Li/sx;

    .line 8
    .line 9
    const/16 p4, 0xc

    .line 10
    .line 11
    invoke-direct {p3, p4, p0, p2}, Li/sx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->isConfirm()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p0, p3, p2}, Lidm/internet/download/manager/a;->ۦۖۙ(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p3}, Li/sx;->run()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static varargs show(Landroid/app/Activity;I[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/BrowserDialog;->show(Landroid/app/Activity;Ljava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    return-void
.end method

.method public static varargs show(Landroid/app/Activity;Ljava/lang/String;ILi/fa4;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Li/fa4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/dialog/BrowserDialog;->showWithDismissListener(Landroid/app/Activity;Ljava/lang/String;ILi/fa4;Landroid/content/DialogInterface$OnDismissListener;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Li/oa4;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static varargs show(Landroid/app/Activity;Ljava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    invoke-static {p0, p1, v0, v1, p2}, Lacr/browser/lightning/dialog/BrowserDialog;->show(Landroid/app/Activity;Ljava/lang/String;ILi/fa4;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    return-void
.end method

.method public static varargs show(Landroid/app/Activity;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/dialog/BrowserDialog;->show(Landroid/app/Activity;Ljava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    return-void
.end method

.method public static showEditText(Landroid/app/Activity;IIILacr/browser/lightning/dialog/BrowserDialog$EditorListener;Ljava/lang/String;ZZZZ)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p4

    move p4, p3

    move-object p3, p5

    move-object p5, v0

    .line 88
    invoke-static/range {p0 .. p9}, Lacr/browser/lightning/dialog/BrowserDialog;->showEditText(Landroid/app/Activity;IILjava/lang/String;ILacr/browser/lightning/dialog/BrowserDialog$EditorListener;ZZZZ)V

    return-void
.end method

.method public static showEditText(Landroid/app/Activity;IILjava/lang/String;ILacr/browser/lightning/dialog/BrowserDialog$EditorListener;ZZZZ)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Li/ga4;->title(I)Li/ga4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p9}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Li/vb0;

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    invoke-direct {p1, p2}, Li/vb0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, p3, p1}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Li/ja4;)Li/ga4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p4}, Li/ga4;->positiveText(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    if-eqz p6, :cond_0

    .line 31
    .line 32
    new-instance p0, Li/va0;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-direct {p0, p1}, Li/va0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p7, :cond_1

    .line 42
    .line 43
    const p0, 0x7f130033

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p8, :cond_2

    .line 50
    .line 51
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Li/ec0;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Li/ec0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 63
    .line 64
    .line 65
    new-instance p1, Li/ub0;

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    invoke-direct {p1, p2, p0, p5}, Li/ub0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p0, Li/r90;

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-direct {p0, p5, p1}, Li/r90;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static varargs showWithDismissListener(Landroid/app/Activity;Ljava/lang/String;ILi/fa4;Landroid/content/DialogInterface$OnDismissListener;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Li/oa4;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Li/fa4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p4}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p4, 0x1

    .line 17
    new-array v2, p4, [Ljava/lang/CharSequence;

    .line 18
    .line 19
    aput-object p1, v2, v1

    .line 20
    .line 21
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p1, v2}, Li/ga4;->titleMaxLineCount(I)Li/ga4;

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p2, p3}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    if-eqz p5, :cond_3

    .line 44
    .line 45
    array-length p2, p5

    .line 46
    :goto_0
    if-ge v1, p2, :cond_3

    .line 47
    .line 48
    aget-object p3, p5, v1

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->isConditionMet()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 84
    .line 85
    invoke-virtual {p4, p0}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v0, p2}, Li/ga4;->items(Ljava/util/Collection;)Li/ga4;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Li/j;

    .line 98
    .line 99
    const/16 p4, 0x12

    .line 100
    .line 101
    invoke-direct {p3, p4, p1, p0}, Li/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Li/ga4;->itemsCallback(Li/ka4;)Li/ga4;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static synthetic ۦۖ۠(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/dialog/BrowserDialog;->lambda$showEditText$3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Ljava/util/ArrayList;Landroid/app/Activity;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/dialog/BrowserDialog;->lambda$showWithDismissListener$1(Ljava/util/List;Landroid/app/Activity;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/dialog/BrowserDialog$Item;Li/oa4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/BrowserDialog;->lambda$showWithDismissListener$0(Lacr/browser/lightning/dialog/BrowserDialog$Item;Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/BrowserDialog;->lambda$showEditText$4(Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/BrowserDialog;->lambda$showEditText$6(Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/BrowserDialog;->lambda$showEditText$5(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/dialog/BrowserDialog$EditorListener;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/BrowserDialog;->lambda$showEditText$2(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
