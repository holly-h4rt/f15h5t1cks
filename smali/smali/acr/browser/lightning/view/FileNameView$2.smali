.class Lacr/browser/lightning/view/FileNameView$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/FileNameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/FileNameView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/FileNameView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/FileNameView;->ۦۖۨ(Lacr/browser/lightning/view/FileNameView;)Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/view/FileNameView;->ۦۖۨ(Lacr/browser/lightning/view/FileNameView;)Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 16
    .line 17
    invoke-static {v1}, Lacr/browser/lightning/view/FileNameView;->ۦۖۢ(Lacr/browser/lightning/view/FileNameView;)Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 24
    .line 25
    invoke-static {v1}, Lacr/browser/lightning/view/FileNameView;->ۦۖۢ(Lacr/browser/lightning/view/FileNameView;)Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x7f060116

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 68
    .line 69
    invoke-static {p1}, Lacr/browser/lightning/view/FileNameView;->ۦۖ۫(Lacr/browser/lightning/view/FileNameView;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    invoke-virtual {v0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setUnderlineColor(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 77
    .line 78
    invoke-static {p1}, Lacr/browser/lightning/view/FileNameView;->ۦۖ۬(Lacr/browser/lightning/view/FileNameView;)Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 85
    .line 86
    invoke-static {p1}, Lacr/browser/lightning/view/FileNameView;->ۦۖ۬(Lacr/browser/lightning/view/FileNameView;)Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lacr/browser/lightning/view/FileNameView$2;->this$0:Lacr/browser/lightning/view/FileNameView;

    .line 91
    .line 92
    invoke-virtual {p0}, Lacr/browser/lightning/view/FileNameView;->getFileNameWithExtension()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p1, p0}, Lacr/browser/lightning/view/FileNameView$OnFileNameChangeListener;->afterFileNameChangeChanged(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
