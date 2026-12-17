.class Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;
.super Landroid/widget/Filter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/search/SuggestionsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchFilter"
.end annotation


# instance fields
.field private final mSuggestionsAdapter:Lacr/browser/lightning/search/SuggestionsAdapter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/search/SuggestionsAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/search/SuggestionsAdapter;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/search/SuggestionsAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->mSuggestionsAdapter:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/Filter$FilterResults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 24
    .line 25
    invoke-static {v1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۡ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 33
    .line 34
    invoke-static {v1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۢ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 42
    .line 43
    invoke-static {v1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۦ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->mSuggestionsAdapter:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 51
    .line 52
    invoke-static {v1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۙ(Lacr/browser/lightning/search/SuggestionsAdapter;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lacr/browser/lightning/search/SuggestionsManager;->isRequestInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 65
    .line 66
    invoke-static {v1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۦ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->mSuggestionsAdapter:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 71
    .line 72
    invoke-static {v2, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۛ(Lacr/browser/lightning/search/SuggestionsAdapter;Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 80
    .line 81
    invoke-static {v1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖ۠(Lacr/browser/lightning/search/SuggestionsAdapter;)Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-boolean v1, v1, Li/x83;->ۦۨ۫:Z

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 94
    .line 95
    invoke-static {v1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۢ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->mSuggestionsAdapter:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 100
    .line 101
    invoke-static {v2, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۥ(Lacr/browser/lightning/search/SuggestionsAdapter;Ljava/lang/String;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 109
    .line 110
    invoke-static {v1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۡ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->mSuggestionsAdapter:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 115
    .line 116
    invoke-static {v2, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۚ(Lacr/browser/lightning/search/SuggestionsAdapter;Ljava/lang/String;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 125
    .line 126
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 127
    .line 128
    invoke-static {p0}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۤ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->mSuggestionsAdapter:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 136
    .line 137
    invoke-static {p0}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۧ(Lacr/browser/lightning/search/SuggestionsAdapter;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;->this$0:Lacr/browser/lightning/search/SuggestionsAdapter;

    .line 2
    .line 3
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->ۦۖۘ(Lacr/browser/lightning/search/SuggestionsAdapter;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
