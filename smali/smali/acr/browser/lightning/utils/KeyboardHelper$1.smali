.class Lacr/browser/lightning/utils/KeyboardHelper$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/utils/KeyboardHelper;->registerKeyboardListener(Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/utils/KeyboardHelper;

.field final synthetic val$listener:Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/utils/KeyboardHelper;Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->val$listener:Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 7
    .line 8
    invoke-static {v1}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖ۫(Lacr/browser/lightning/utils/KeyboardHelper;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 16
    .line 17
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    invoke-static {v1, v3}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖۢ(Lacr/browser/lightning/utils/KeyboardHelper;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 23
    .line 24
    invoke-static {v1}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖۨ(Lacr/browser/lightning/utils/KeyboardHelper;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 31
    .line 32
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    invoke-static {v1, v2}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖ۠(Lacr/browser/lightning/utils/KeyboardHelper;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 38
    .line 39
    invoke-static {v1}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖ۬(Lacr/browser/lightning/utils/KeyboardHelper;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 47
    .line 48
    invoke-static {v1}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖۨ(Lacr/browser/lightning/utils/KeyboardHelper;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    iget-object v2, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 59
    .line 60
    invoke-static {v2}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖ۫(Lacr/browser/lightning/utils/KeyboardHelper;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->val$listener:Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-interface {v1, v2}, Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;->keyboardVisibilityChanged(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 74
    .line 75
    invoke-static {v1}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖۨ(Lacr/browser/lightning/utils/KeyboardHelper;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    iget-object v2, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 86
    .line 87
    invoke-static {v2}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖ۫(Lacr/browser/lightning/utils/KeyboardHelper;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-le v1, v2, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->val$listener:Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-interface {v1, v2}, Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;->keyboardVisibilityChanged(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 100
    .line 101
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-static {v1, v2}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖۢ(Lacr/browser/lightning/utils/KeyboardHelper;I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lacr/browser/lightning/utils/KeyboardHelper$1;->this$0:Lacr/browser/lightning/utils/KeyboardHelper;

    .line 107
    .line 108
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    invoke-static {p0, v0}, Lacr/browser/lightning/utils/KeyboardHelper;->ۦۖ۠(Lacr/browser/lightning/utils/KeyboardHelper;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
