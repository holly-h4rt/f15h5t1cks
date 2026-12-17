.class public Lacr/browser/lightning/view/EWebHistoryItem;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/IText;


# instance fields
.field private current:Z

.field private item:Landroid/webkit/WebHistoryItem;


# direct methods
.method public constructor <init>(Landroid/webkit/WebHistoryItem;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/EWebHistoryItem;->item:Landroid/webkit/WebHistoryItem;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/view/EWebHistoryItem;->current:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItem()Landroid/webkit/WebHistoryItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebHistoryItem;->item:Landroid/webkit/WebHistoryItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebHistoryItem;->item:Landroid/webkit/WebHistoryItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebHistoryItem;->current:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, ". "

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    add-int/2addr p1, v5

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/view/EWebHistoryItem;->item:Landroid/webkit/WebHistoryItem;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lacr/browser/lightning/view/EWebHistoryItem;->item:Landroid/webkit/WebHistoryItem;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 33
    .line 34
    aput-object v0, v6, v2

    .line 35
    .line 36
    aput-object p0, v6, v5

    .line 37
    .line 38
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    aput-object p1, v0, v2

    .line 45
    .line 46
    aput-object v4, v0, v5

    .line 47
    .line 48
    aput-object p0, v0, v3

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebHistoryItem;->item:Landroid/webkit/WebHistoryItem;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Lacr/browser/lightning/view/EWebHistoryItem;->item:Landroid/webkit/WebHistoryItem;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 72
    .line 73
    aput-object v0, v6, v2

    .line 74
    .line 75
    aput-object p0, v6, v5

    .line 76
    .line 77
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 82
    .line 83
    aput-object p1, v0, v2

    .line 84
    .line 85
    aput-object v4, v0, v5

    .line 86
    .line 87
    aput-object p0, v0, v3

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_1
    const-string p0, ""

    .line 95
    .line 96
    return-object p0
.end method

.method public isCurrent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/EWebHistoryItem;->current:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCurrent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/EWebHistoryItem;->current:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItem(Landroid/webkit/WebHistoryItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/EWebHistoryItem;->item:Landroid/webkit/WebHistoryItem;

    .line 2
    .line 3
    return-void
.end method
