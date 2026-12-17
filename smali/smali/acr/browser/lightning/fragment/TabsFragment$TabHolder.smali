.class Lacr/browser/lightning/fragment/TabsFragment$TabHolder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ic3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabHolder"
.end annotation


# instance fields
.field private selected:Z

.field private final tab:Lacr/browser/lightning/view/BrowserTab;

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/BrowserTab;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 5
    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getUrlForDisplayOnly()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->url:Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const-string p1, ""

    .line 33
    .line 34
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->url:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/BrowserTab;->getFavicon()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isMatch(Ljava/util/regex/Pattern;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->title:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    :cond_2
    return v0

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;->selected:Z

    .line 2
    .line 3
    return-void
.end method
