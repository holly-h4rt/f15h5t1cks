.class Lacr/browser/lightning/activity/BrowserActivity$32;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->openClearBrowsingData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$currentWebViewUrl:Ljava/lang/String;

.field final synthetic val$itemActions:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$32;->val$itemActions:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$32;->val$currentWebViewUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 6
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p2

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$32;->val$itemActions:Ljava/util/List;

    .line 12
    .line 13
    aget-object v2, p2, v0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    aput-object v1, p2, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    :goto_1
    move-object v4, p2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 36
    .line 37
    invoke-static {v0, p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۗ(Lacr/browser/lightning/activity/BrowserActivity;[Ljava/lang/Integer;)[Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    if-eqz v4, :cond_2

    .line 43
    .line 44
    array-length p2, v4

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    :cond_2
    move-object v1, p0

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$32$1;

    .line 50
    .line 51
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    move-object v1, p0

    .line 55
    move-object v5, p1

    .line 56
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/BrowserActivity$32$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$32;Landroid/app/Activity;Z[Ljava/lang/Integer;Li/oa4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_3
    new-instance p0, Li/ga4;

    .line 64
    .line 65
    iget-object p1, v1, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 71
    .line 72
    const p2, 0x7f130dca

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, v1, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 84
    .line 85
    const p2, 0x7f13086a

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p1, v1, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 97
    .line 98
    const p2, 0x7f130220

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 110
    .line 111
    .line 112
    return-void
.end method
