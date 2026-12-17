.class public Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PasswordListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final mSelection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final originalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦ۟ۘ(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->groupCredentialRows(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private groupCredentialRows(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, p0, v3, v4}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-object v0
.end method

.method private updateEmptyState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 16
    .line 17
    invoke-static {v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const v2, 0x7f130a52

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v2, 0x7f130a53

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 46
    .line 47
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v0, 0x8

    .line 56
    .line 57
    :goto_1
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clearSelection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 18
    .line 19
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemOriginalCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOriginalValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelected()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 29
    .line 30
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public getSelectedCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;I)V
    .locals 10
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;

    .line 8
    .line 9
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۬(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {p2, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۠(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;Ljava/util/Set;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۢ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->domain:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->username:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 51
    .line 52
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const v9, 0x7f130a4f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    iget-object v3, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->domain:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->username:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v7, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    move v8, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move v8, v6

    .line 122
    :goto_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget-object v8, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 130
    .line 131
    const v9, 0x7f130a59

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v8, v5

    .line 140
    :goto_1
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    iget-object v3, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 146
    .line 147
    const v7, 0x7f130a4e

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_2
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۢ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 165
    .line 166
    invoke-static {v3, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_3
    iget-object v3, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۢ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    iget-object v8, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 177
    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const v0, 0x7f130a3f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    const p2, 0x7f130a58

    .line 209
    .line 210
    .line 211
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v8, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :goto_4
    invoke-virtual {v3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->checkbox:Lcarbon/widget/CheckBox;

    .line 223
    .line 224
    if-nez v2, :cond_6

    .line 225
    .line 226
    move v0, v4

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v0, v6

    .line 229
    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->checkbox:Lcarbon/widget/CheckBox;

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 238
    .line 239
    if-nez v2, :cond_7

    .line 240
    .line 241
    move v4, v6

    .line 242
    :cond_7
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {p2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 253
    .line 254
    .line 255
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    const/16 v0, 0x1e

    .line 258
    .line 259
    if-lt p2, v0, :cond_a

    .line 260
    .line 261
    iget-object p1, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 262
    .line 263
    if-nez v2, :cond_9

    .line 264
    .line 265
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 266
    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    const p2, 0x7f130a6c

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    const p2, 0x7f130a54

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :cond_9
    invoke-static {p1, v5}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api30Impl;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 284
    check-cast p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d0342

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public replace(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->mSelection:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->search(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->groupCredentialRows(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->originalValues:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 58
    .line 59
    invoke-static {v3, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialMatchesSearch(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->groupCredentialRows(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->values:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->updateEmptyState()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 99
    .line 100
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
