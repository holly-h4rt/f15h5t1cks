.class public Lacr/browser/lightning/activity/TextViewerActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/SearchActionView$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;
    }
.end annotation


# static fields
.field private static final LARGE:F = 22.0f

.field private static final MEDIUM:F = 18.0f

.field private static final SMALL:F = 14.0f

.field private static final XLARGE:F = 26.0f

.field private static final XSMALL:F = 10.0f

.field private static final XXLARGE:F = 30.0f


# instance fields
.field private final mQueryTextListener:Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

.field private mTextSize:I

.field private scrollView:Landroidx/core/widget/NestedScrollView;

.field private scrollViewHorizontal:Landroid/widget/HorizontalScrollView;

.field private searchActionView:Lacr/browser/lightning/view/SearchActionView;

.field private textView:Landroid/widget/TextView;

.field private title:Ljava/lang/String;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;

.field private wrap:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->wrap:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mTextSize:I

    .line 9
    .line 10
    new-instance v1, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;-><init>(Lacr/browser/lightning/activity/TextViewerActivity;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mQueryTextListener:Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

    .line 16
    .line 17
    return-void
.end method

.method private getFileName()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۘۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, ".html"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f1309ae

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, "_"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    invoke-static {v0, v2}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private static getTextSize(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x41900000    # 18.0f

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, 0x41f00000    # 30.0f

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/high16 p0, 0x41d00000    # 26.0f

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/high16 p0, 0x41b00000    # 22.0f

    .line 25
    .line 26
    return p0

    .line 27
    :cond_3
    const/high16 p0, 0x41600000    # 14.0f

    .line 28
    .line 29
    return p0

    .line 30
    :cond_4
    const/high16 p0, 0x41200000    # 10.0f

    .line 31
    .line 32
    return p0
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private setNavigationIcon()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    const v0, 0x7f0802aa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private toggleToolbarSearchLayout(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/TextViewerActivity;->setNavigationIcon()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_1
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_4

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x7f0a0a07

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move v5, v0

    .line 43
    :cond_1
    invoke-static {v2, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v2, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 52
    .line 53
    .line 54
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/TextViewerActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/activity/TextViewerActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mTextSize:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/activity/TextViewerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/TextViewerActivity;->getFileName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->textView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۧ(I)F
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/TextViewerActivity;->getTextSize(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/activity/TextViewerActivity;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->scrollViewHorizontal:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public isToolbarBackgroundWhite()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7b

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const-string p1, "result"

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lacr/browser/lightning/activity/TextViewerActivity$2;

    .line 24
    .line 25
    invoke-direct {p2, p0, p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity$2;-><init>(Lacr/browser/lightning/activity/TextViewerActivity;Landroid/app/Activity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/SearchActionView;->hide()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCollapse(Lacr/browser/lightning/view/SearchActionView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity;->toggleToolbarSearchLayout(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mQueryTextListener:Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->clearHighlight()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "extra_wrap_flag"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "extra_title"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->title:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v0

    .line 42
    :goto_0
    iput-boolean p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->wrap:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const p1, 0x7f0d03ca

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const p1, 0x7f0d02ec

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const p1, 0x7f0a0bb7

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 67
    .line 68
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    const p1, 0x7f0a0a07

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lacr/browser/lightning/view/SearchActionView;

    .line 78
    .line 79
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 80
    .line 81
    const p1, 0x7f0a0b71

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->textView:Landroid/widget/TextView;

    .line 91
    .line 92
    const p1, 0x7f0a0cda

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 102
    .line 103
    const p1, 0x7f0a051b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 111
    .line 112
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->scrollViewHorizontal:Landroid/widget/HorizontalScrollView;

    .line 113
    .line 114
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->textView:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->textView:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFreezesText(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->textView:Landroid/widget/TextView;

    .line 125
    .line 126
    iget v0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mTextSize:I

    .line 127
    .line 128
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->getTextSize(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->title:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    const p1, 0x7f1309ae

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->title:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    :catch_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/TextViewerActivity;->setNavigationIcon()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 170
    .line 171
    new-instance v0, Li/ph6;

    .line 172
    .line 173
    const/4 v1, 0x7

    .line 174
    invoke-direct {v0, p0, v1}, Li/ph6;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lacr/browser/lightning/view/SearchActionView;->setCallback(Lacr/browser/lightning/view/SearchActionView$Callback;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "extra_html"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->textView:Landroid/widget/TextView;

    .line 198
    .line 199
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 200
    .line 201
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f002e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0118

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const v0, 0x7f0a0d18

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-boolean p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->wrap:Z

    .line 51
    .line 52
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    :cond_1
    return v0
.end method

.method public onExpand(Lacr/browser/lightning/view/SearchActionView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity;->toggleToolbarSearchLayout(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mQueryTextListener:Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->clearHighlight()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onNext(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mQueryTextListener:Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->onQueryTextNext(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0118

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/SearchActionView;->show()V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x7f0a09e1

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v0, Lidm/internet/download/manager/FolderPicker;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "type"

    .line 35
    .line 36
    const/16 v1, 0x8c

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v0, 0x7b

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v1, 0x7f0a0d18

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/2addr v0, v2

    .line 63
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "extra_wrap_flag"

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "extra_title"

    .line 88
    .line 89
    iget-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity;->title:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->textView:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "extra_html"

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const v0, 0x7f0a0b89

    .line 122
    .line 123
    .line 124
    if-ne p1, v0, :cond_3

    .line 125
    .line 126
    new-instance p1, Li/ga4;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-virtual {p1, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const v3, 0x7f0d035f

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v3, 0x7f0a0b8b

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroid/widget/SeekBar;

    .line 156
    .line 157
    const/4 v4, 0x5

    .line 158
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 159
    .line 160
    .line 161
    iget v4, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mTextSize:I

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, v0}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 167
    .line 168
    .line 169
    const v0, 0x7f130ca6

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 177
    .line 178
    .line 179
    const v0, 0x7f13004a

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 187
    .line 188
    .line 189
    new-instance v0, Lacr/browser/lightning/activity/TextViewerActivity$1;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/TextViewerActivity$1;-><init>(Lacr/browser/lightning/activity/TextViewerActivity;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_0
    return v2
.end method

.method public onPrevious(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mQueryTextListener:Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->onQueryTextPrevious(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onQueryTextChange(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mQueryTextListener:Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->onQueryTextChange(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onQueryTextSubmit(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity;->mQueryTextListener:Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->onQueryTextNext(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
