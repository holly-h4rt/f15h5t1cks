.class Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onCreateSheetView(Li/k0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$iconView:Landroid/widget/ImageView;

.field final synthetic val$pageProgressBar:Lcom/anthonycr/progress/AnimatedProgressBar;

.field final synthetic val$titleView:Landroid/widget/TextView;

.field final synthetic val$webDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/app/Activity;Lcom/anthonycr/progress/AnimatedProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$iconView:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$webDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$titleView:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$pageProgressBar:Lcom/anthonycr/progress/AnimatedProgressBar;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$pageProgressBar:Lcom/anthonycr/progress/AnimatedProgressBar;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/anthonycr/progress/AnimatedProgressBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 10
    .line 11
    invoke-static {p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->hideElementsTemp:Ljava/util/Set;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, p2, v0, p0}, Li/jb3;->ۦۖ۠(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :goto_0
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$iconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$webDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۤ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$titleView:Landroid/widget/TextView;

    .line 10
    .line 11
    const p1, 0x7f1300dc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 19
    .line 20
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$titleView:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$activity:Landroid/app/Activity;

    .line 36
    .line 37
    const v3, 0x7f130f89

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 45
    .line 46
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v3, 0x4

    .line 51
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 52
    .line 53
    aput-object p2, v3, v2

    .line 54
    .line 55
    const-string p2, " ("

    .line 56
    .line 57
    aput-object p2, v3, v1

    .line 58
    .line 59
    aput-object p0, v3, v0

    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    aput-object p0, v3, p2

    .line 65
    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 75
    .line 76
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {p2}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$titleView:Landroid/widget/TextView;

    .line 89
    .line 90
    const p1, 0x7f130dab

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$titleView:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 100
    .line 101
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->val$activity:Landroid/app/Activity;

    .line 102
    .line 103
    const v4, 0x7f130ee6

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 111
    .line 112
    aput-object p2, v0, v2

    .line 113
    .line 114
    aput-object p0, v0, v1

    .line 115
    .line 116
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v3, p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {p0, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۘ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
