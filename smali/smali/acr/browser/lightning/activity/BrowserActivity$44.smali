.class Lacr/browser/lightning/activity/BrowserActivity$44;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/k85;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->changeToolbarBackground(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$defaultColor:I

.field final synthetic val$tabBackground:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;ILandroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->val$defaultColor:I

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->val$tabBackground:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGenerated(Li/m85;)V
    .locals 7

    .line 1
    :try_start_0
    iget v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->val$defaultColor:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Li/yz6;->ۦۖ۠:Li/yz6;

    .line 7
    .line 8
    iget-object p1, p1, Li/m85;->ۦۖ۬:Li/ho;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Li/ii6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li/l85;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget v0, p1, Li/l85;->ۦۖۢ:I

    .line 19
    .line 20
    :cond_0
    const/high16 p1, -0x1000000

    .line 21
    .line 22
    or-int/2addr v0, p1

    .line 23
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 24
    .line 25
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۠(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->isColorTooDark(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v3, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    iget v1, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->val$defaultColor:I

    .line 41
    .line 42
    const/high16 v2, 0x3e800000    # 0.25f

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lacr/browser/lightning/utils/Utils;->mixTwoColors(IIF)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :goto_2
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۠(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۤ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Li/x83;->ۦۘۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const/4 p1, -0x1

    .line 94
    move v5, p1

    .line 95
    move v6, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۥ(Lacr/browser/lightning/activity/BrowserActivity;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v1, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->val$defaultColor:I

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۜ(Lacr/browser/lightning/activity/BrowserActivity;II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 110
    .line 111
    iget v1, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->val$defaultColor:I

    .line 112
    .line 113
    invoke-static {v0, v3, v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۜ(Lacr/browser/lightning/activity/BrowserActivity;II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    move v5, p1

    .line 118
    move v6, v0

    .line 119
    :goto_3
    new-instance v1, Lacr/browser/lightning/activity/BrowserActivity$44$1;

    .line 120
    .line 121
    move-object v2, p0

    .line 122
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/BrowserActivity$44$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$44;ILandroid/view/Window;II)V

    .line 123
    .line 124
    .line 125
    const-wide/16 p0, 0x12c

    .line 126
    .line 127
    invoke-virtual {v1, p0, p1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lacr/browser/lightning/activity/BrowserActivity$44$2;

    .line 131
    .line 132
    invoke-direct {p0, v2, v4}, Lacr/browser/lightning/activity/BrowserActivity$44$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$44;Landroid/view/Window;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v2, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 139
    .line 140
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity;->mToolbarLayout:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    :catchall_0
    return-void
.end method
