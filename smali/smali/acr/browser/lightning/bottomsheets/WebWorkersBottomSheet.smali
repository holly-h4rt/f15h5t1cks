.class public final Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;
.super Li/l0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;,
        Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;,
        Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;,
        Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;
    }
.end annotation


# instance fields
.field private adapter:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private binding:Z

.field private closeSelected:Lcom/rengwuxian/materialedittext/EButton;

.field private currentTabId:I

.field private empty:Landroid/widget/TextView;

.field private final host:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;

.field private listening:Z

.field private otherWindows:Landroid/widget/TextView;

.field private final refresh:Ljava/lang/Runnable;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;",
            ">;"
        }
    .end annotation
.end field

.field private selectAll:Lcarbon/widget/CheckBox;

.field private final selected:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private summary:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Li/l0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Li/gx7;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Li/gx7;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->refresh:Ljava/lang/Runnable;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->currentTabId:I

    .line 29
    .line 30
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->host:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;

    .line 31
    .line 32
    return-void
.end method

.method private bind()V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->adapter:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Li/l0;->getSheetActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->host:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;

    .line 11
    .line 12
    invoke-interface {v1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;->getCurrentTabId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->currentTabId:I

    .line 17
    .line 18
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;

    .line 37
    .line 38
    iget v4, v4, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->count:I

    .line 39
    .line 40
    add-int/2addr v3, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->getTotal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->getLimit()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->summary:Landroid/widget/TextView;

    .line 51
    .line 52
    if-lez v4, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const v6, 0x7f130fc5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v0, v1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->workers(Landroid/content/Context;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    sub-int/2addr v1, v3

    .line 82
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->otherWindows:Landroid/widget/TextView;

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    if-lez v1, :cond_3

    .line 87
    .line 88
    move v5, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v5, v4

    .line 91
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->otherWindows:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->workers(Landroid/content/Context;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v5, 0x7f130fc4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->empty:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    move v4, v2

    .line 127
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->binding:Z

    .line 132
    .line 133
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selectAll:Lcarbon/widget/CheckBox;

    .line 134
    .line 135
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ne v3, v4, :cond_6

    .line 156
    .line 157
    move v3, v0

    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move v3, v2

    .line 162
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selectAll:Lcarbon/widget/CheckBox;

    .line 166
    .line 167
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    xor-int/2addr v3, v0

    .line 174
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    iput-boolean v2, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->binding:Z

    .line 178
    .line 179
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->closeSelected:Lcom/rengwuxian/materialedittext/EButton;

    .line 180
    .line 181
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    xor-int/2addr v0, v2

    .line 188
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->adapter:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_4
    iput-boolean v2, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->binding:Z

    .line 198
    .line 199
    throw v0
.end method

.method private static countOf(Lacr/browser/lightning/view/BrowserTab;)I
    .locals 0
    .param p0    # Lacr/browser/lightning/view/BrowserTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebWorkerSlot()Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/WebWorkerCounter$Slot;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private synthetic lambda$onSheetViewCreated$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onSheetViewCreated$1(Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-boolean p3, p1, Li/x83;->ۦ۬ۖ:Z

    .line 6
    .line 7
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Li/xd7;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p1}, Li/xd7;-><init>(ILi/x83;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->host:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;

    .line 21
    .line 22
    invoke-interface {p0, p3}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;->onWebWorkerSwitchChanged(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$onSheetViewCreated$2(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->binding:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 32
    .line 33
    iget p2, p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->id:I

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->bind()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private synthetic lambda$onSheetViewCreated$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->host:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;->closeTabs(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onSheetViewCreated$4(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;)I
    .locals 0

    .line 1
    iget p1, p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->count:I

    .line 2
    .line 3
    iget p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->count:I

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private refresh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->adapter:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->host:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;

    .line 7
    .line 8
    invoke-interface {v0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;->getWindowTabs()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lacr/browser/lightning/view/BrowserTab;

    .line 32
    .line 33
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;

    .line 62
    .line 63
    iget v4, v3, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->id:I

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lacr/browser/lightning/view/BrowserTab;

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 81
    .line 82
    iget v3, v3, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->id:I

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iput-object v4, v3, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 101
    .line 102
    invoke-static {v4}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->countOf(Lacr/browser/lightning/view/BrowserTab;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v3, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->count:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lacr/browser/lightning/view/BrowserTab;

    .line 124
    .line 125
    invoke-virtual {v2}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {v2}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->countOf(Lacr/browser/lightning/view/BrowserTab;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-lez v3, :cond_5

    .line 145
    .line 146
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 147
    .line 148
    new-instance v5, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;

    .line 149
    .line 150
    invoke-direct {v5, v2, v3}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;-><init>(Lacr/browser/lightning/view/BrowserTab;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->bind()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private stopListening()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->listening:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->listening:Z

    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->refresh:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->removeSheetListener(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static workers(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f110014

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->lambda$onSheetViewCreated$2(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->lambda$onSheetViewCreated$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۗ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->binding:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->lambda$onSheetViewCreated$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->refresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->lambda$onSheetViewCreated$1(Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->lambda$onSheetViewCreated$4(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->binding:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->bind()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۤ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selected:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۧ(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->workers(Landroid/content/Context;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->currentTabId:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public configureSheet(Li/j0;)V
    .locals 0
    .param p1    # Li/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Li/j0;->ۦۖۨ:Z

    .line 3
    .line 4
    return-void
.end method

.method public onCreateSheetView(Li/k0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const p0, 0x7f0d011e

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p0, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onSheetViewCreated(Li/k0;Landroid/view/View;)V
    .locals 11
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 2
    .line 3
    const v0, 0x7f0a0c12

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/rengwuxian/materialedittext/ETextView;

    .line 12
    .line 13
    const v0, 0x7f0a0288

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 21
    .line 22
    const v1, 0x7f0a04e2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v1, 0x7f0a0ce6

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v9, 0x1

    .line 37
    new-array v5, v9, [Landroid/view/View;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    aput-object v0, v5, v10

    .line 41
    .line 42
    const v1, 0x7f0a0ce5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const v1, 0x7f0a0ce4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-array v8, v10, [Landroid/view/View;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-virtual/range {v1 .. v8}, Li/l0;->applyStandardSheetChrome(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;[Landroid/view/View;Landroid/view/View;Landroid/view/View;[Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Li/u98;

    .line 63
    .line 64
    invoke-direct {p0, v1, v10}, Li/u98;-><init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const p0, 0x7f0a0b3c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 78
    .line 79
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v0, v0, Li/x83;->ۦ۬ۖ:Z

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Li/rb;

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-direct {v0, v2, v1, p1}, Li/rb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 95
    .line 96
    .line 97
    const p0, 0x7f0a0b2f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->summary:Landroid/widget/TextView;

    .line 107
    .line 108
    const p0, 0x7f0a08f6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object p0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->otherWindows:Landroid/widget/TextView;

    .line 118
    .line 119
    const p0, 0x7f0a03fe

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->empty:Landroid/widget/TextView;

    .line 129
    .line 130
    const p0, 0x7f0a0a2b

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcarbon/widget/CheckBox;

    .line 138
    .line 139
    iput-object p0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->selectAll:Lcarbon/widget/CheckBox;

    .line 140
    .line 141
    new-instance p1, Li/z94;

    .line 142
    .line 143
    const/16 v0, 0x14

    .line 144
    .line 145
    invoke-direct {p1, v1, v0}, Li/z94;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 149
    .line 150
    .line 151
    const p0, 0x7f0a0289

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lcom/rengwuxian/materialedittext/EButton;

    .line 159
    .line 160
    iput-object p0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->closeSelected:Lcom/rengwuxian/materialedittext/EButton;

    .line 161
    .line 162
    new-instance p1, Li/u98;

    .line 163
    .line 164
    invoke-direct {p1, v1, v9}, Li/u98;-><init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    const p0, 0x7f0a06df

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 180
    .line 181
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;

    .line 188
    .line 189
    invoke-direct {p1, v1, v10}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;-><init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;I)V

    .line 190
    .line 191
    .line 192
    iput-object p1, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->adapter:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->refresh:Ljava/lang/Runnable;

    .line 198
    .line 199
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->addSheetListener(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v9, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->listening:Z

    .line 203
    .line 204
    iget-object p0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->host:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;

    .line 205
    .line 206
    invoke-interface {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;->getWindowTabs()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_1

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lacr/browser/lightning/view/BrowserTab;

    .line 225
    .line 226
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->countOf(Lacr/browser/lightning/view/BrowserTab;)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-lez p2, :cond_0

    .line 231
    .line 232
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 233
    .line 234
    new-instance v2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;

    .line 235
    .line 236
    invoke-direct {v2, p1, p2}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;-><init>(Lacr/browser/lightning/view/BrowserTab;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_1
    iget-object p0, v1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->rows:Ljava/util/List;

    .line 244
    .line 245
    new-instance p1, Lacr/browser/lightning/bottomsheets/l;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->bind()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public onSheetViewDestroyed(Li/k0;Landroid/view/View;)V
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->stopListening()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->adapter:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;

    .line 6
    .line 7
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->stopListening()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
