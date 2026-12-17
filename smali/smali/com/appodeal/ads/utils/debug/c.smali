.class public final Lcom/appodeal/ads/utils/debug/c;
.super Landroid/widget/Filter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/utils/debug/f;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/utils/debug/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/utils/debug/c;->a:Lcom/appodeal/ads/utils/debug/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object p0, p0, Lcom/appodeal/ads/utils/debug/c;->a:Lcom/appodeal/ads/utils/debug/f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/appodeal/ads/utils/debug/f;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/appodeal/ads/utils/debug/f;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    check-cast v3, Lcom/appodeal/ads/utils/debug/k;

    .line 36
    .line 37
    iget-object v4, v3, Lcom/appodeal/ads/utils/debug/k;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    new-instance p0, Landroid/widget/Filter$FilterResults;

    .line 62
    .line 63
    invoke-direct {p0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Landroid/widget/Filter$FilterResults;->count:I

    .line 71
    .line 72
    iput-object v0, p0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/utils/debug/c;->a:Lcom/appodeal/ads/utils/debug/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/appodeal/ads/utils/debug/c;->a:Lcom/appodeal/ads/utils/debug/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/appodeal/ads/utils/debug/c;->a:Lcom/appodeal/ads/utils/debug/f;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/appodeal/ads/utils/debug/c;->a:Lcom/appodeal/ads/utils/debug/f;

    .line 19
    .line 20
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
