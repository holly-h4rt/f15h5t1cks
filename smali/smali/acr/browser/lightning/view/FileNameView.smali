.class public Lacr/browser/lightning/view/FileNameView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;
    }
.end annotation


# instance fields
.field private final extensionTextWatcher:Landroid/text/TextWatcher;

.field private extensionUnderlineColor:I

.field private extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field private listener:Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;

.field private final nameTextWatcher:Landroid/text/TextWatcher;

.field private nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lacr/browser/lightning/view/FileNameView$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lacr/browser/lightning/view/FileNameView$1;-><init>(Lacr/browser/lightning/view/FileNameView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->nameTextWatcher:Landroid/text/TextWatcher;

    .line 10
    .line 11
    new-instance p1, Lacr/browser/lightning/view/FileNameView$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lacr/browser/lightning/view/FileNameView$2;-><init>(Lacr/browser/lightning/view/FileNameView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->extensionTextWatcher:Landroid/text/TextWatcher;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance p1, Lacr/browser/lightning/view/FileNameView$1;

    invoke-direct {p1, p0}, Lacr/browser/lightning/view/FileNameView$1;-><init>(Lacr/browser/lightning/view/FileNameView;)V

    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->nameTextWatcher:Landroid/text/TextWatcher;

    .line 21
    new-instance p1, Lacr/browser/lightning/view/FileNameView$2;

    invoke-direct {p1, p0}, Lacr/browser/lightning/view/FileNameView$2;-><init>(Lacr/browser/lightning/view/FileNameView;)V

    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->extensionTextWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    new-instance p1, Lacr/browser/lightning/view/FileNameView$1;

    invoke-direct {p1, p0}, Lacr/browser/lightning/view/FileNameView$1;-><init>(Lacr/browser/lightning/view/FileNameView;)V

    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->nameTextWatcher:Landroid/text/TextWatcher;

    .line 24
    new-instance p1, Lacr/browser/lightning/view/FileNameView$2;

    invoke-direct {p1, p0}, Lacr/browser/lightning/view/FileNameView$2;-><init>(Lacr/browser/lightning/view/FileNameView;)V

    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->extensionTextWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 26
    new-instance p1, Lacr/browser/lightning/view/FileNameView$1;

    invoke-direct {p1, p0}, Lacr/browser/lightning/view/FileNameView$1;-><init>(Lacr/browser/lightning/view/FileNameView;)V

    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->nameTextWatcher:Landroid/text/TextWatcher;

    .line 27
    new-instance p1, Lacr/browser/lightning/view/FileNameView$2;

    invoke-direct {p1, p0}, Lacr/browser/lightning/view/FileNameView$2;-><init>(Lacr/browser/lightning/view/FileNameView;)V

    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->extensionTextWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/view/FileNameView;)Lcom/rengwuxian/materialedittext/MaterialEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/view/FileNameView;)Lcom/rengwuxian/materialedittext/MaterialEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/view/FileNameView;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/FileNameView;->extensionUnderlineColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/view/FileNameView;)Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->listener:Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0a048c

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/view/FileNameView;->nameTextWatcher:Landroid/text/TextWatcher;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a0489

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 36
    .line 37
    iput-object v0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getUnderlineColor()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lacr/browser/lightning/view/FileNameView;->extensionUnderlineColor:I

    .line 44
    .line 45
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 59
    .line 60
    iget-object v1, p0, Lacr/browser/lightning/view/FileNameView;->extensionTextWatcher:Landroid/text/TextWatcher;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getExtensionView()Lcom/rengwuxian/materialedittext/MaterialEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileExtension()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "."

    .line 8
    .line 9
    invoke-static {p0, v0}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "."

    .line 8
    .line 9
    invoke-static {p0, v0}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getFileNameWithExtension()Ljava/lang/String;
    .locals 4

    .line 101
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-static {v0, v1}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 102
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    invoke-static {p0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getFileNameWithExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    const/4 v4, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/2addr v0, v4

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 29
    .line 30
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x2

    .line 41
    new-array v5, v2, [Ljava/lang/CharSequence;

    .line 42
    .line 43
    aput-object v0, v5, v1

    .line 44
    .line 45
    aput-object p1, v5, v4

    .line 46
    .line 47
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-static {p1, v0}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 58
    .line 59
    invoke-static {p0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-array v5, v2, [Ljava/lang/CharSequence;

    .line 64
    .line 65
    aput-object p0, v5, v1

    .line 66
    .line 67
    aput-object v3, v5, v4

    .line 68
    .line 69
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v0}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_2

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 85
    .line 86
    aput-object p0, v3, v1

    .line 87
    .line 88
    aput-object v0, v3, v4

    .line 89
    .line 90
    aput-object p1, v3, v2

    .line 91
    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_2
    return-object p0
.end method

.method public getNameView()Lcom/rengwuxian/materialedittext/MaterialEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestFocusName()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v0, 0x2e

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Li/wr7;->ۦۡ(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Li/wr7;->ۦۨۖۗ(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public setFileNameRaw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView;->nameView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView;->extensionView:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setListener(Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView;->listener:Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;

    .line 2
    .line 3
    return-void
.end method
