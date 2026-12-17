.class final Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CredentialChipAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# static fields
.field private static final SAVE_AS_NEW_CHIP_ID:J = -0x7fffffffffffffffL

.field private static final SUGGEST_CHIP_ID:J = -0x8000000000000000L


# instance fields
.field private final accessibilityLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final activity:Landroid/app/Activity;

.field private final click:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;

.field private final colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final generateLabel:Ljava/lang/String;

.field private final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final saveAsNewLabel:Ljava/lang/String;

.field private selected:I

.field private final showGenerate:Z

.field private final showSaveAsNew:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;ZZJLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;",
            "ZZJ",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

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
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->labels:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->accessibilityLabels:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 27
    .line 28
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 29
    .line 30
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 31
    .line 32
    iput-boolean p4, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showGenerate:Z

    .line 33
    .line 34
    iput-boolean p5, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showSaveAsNew:Z

    .line 35
    .line 36
    iput-object p8, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->click:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;

    .line 37
    .line 38
    const p3, 0x7f130a74

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->generateLabel:Ljava/lang/String;

    .line 46
    .line 47
    const p3, 0x7f130a66

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->saveAsNewLabel:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->replaceEntrySnapshot(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p6, p7}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->findUniqueCredentialPositionById(J)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->setHasStableIds(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private credentialIndexForPosition(I)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->leadingActionCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int/2addr p1, p0

    .line 6
    return p1
.end method

.method private ensureItemFullyVisibleAfterLayout(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/bottomsheets/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lacr/browser/lightning/bottomsheets/c;-><init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private ensurePositionFullyVisible(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-ge v1, p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sub-int/2addr p0, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-le p2, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr p0, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move p0, v2

    .line 58
    :goto_0
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method private findPositionByItemId(J)I
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showSaveAsNew:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v3, p1, v3

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-boolean v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showGenerate:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const-wide/high16 v3, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v3, p1, v3

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v2, v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 50
    .line 51
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    cmp-long v0, v3, p1

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->leadingActionCount()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr v2, p0

    .line 64
    return v2

    .line 65
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return v1
.end method

.method private findUniqueCredentialPositionById(J)I
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, p1, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v0, v3, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 41
    .line 42
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long v3, v3, p1

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eq v2, v1, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->leadingActionCount()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v2

    .line 63
    :cond_4
    :goto_2
    return v1
.end method

.method private hasDeletedCredential(Ljava/util/List;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    :cond_3
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method private hasSameCredentialContent(Ljava/util/List;)Z
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 37
    .line 38
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    cmp-long v4, v4, v6

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v4, v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getEncryptedPayload()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getEncryptedPayload()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    return v2

    .line 107
    :cond_3
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method private hasSameIdentityOrder(Ljava/util/List;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 31
    .line 32
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 41
    .line 42
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method private isGeneratePosition(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showGenerate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showSaveAsNew:Z

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private isSaveAsNewPosition(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showSaveAsNew:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isScrolledToHorizontalEnd(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    add-int/2addr p1, v1

    .line 18
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p0, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr v0, p0

    .line 26
    if-lt p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v2
.end method

.method private synthetic lambda$ensureItemFullyVisibleAfterLayout$4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->ensurePositionFullyVisible(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->select(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isSaveAsNewPosition(I)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->click:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;

    .line 19
    .line 20
    invoke-interface {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;->onSaveAsNew()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isGeneratePosition(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->click:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;

    .line 31
    .line 32
    invoke-interface {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;->onGeneratePassword()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->select(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->credentialIndexForPosition(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ge p1, p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->click:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;

    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 35
    .line 36
    invoke-interface {p2, p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;->onCredentialSelected(Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$scrollItemFullyVisible$2(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->scrollToHorizontalEnd(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->ensurePositionFullyVisible(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$scrollItemFullyVisible$3(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lacr/browser/lightning/bottomsheets/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, v2}, Lacr/browser/lightning/bottomsheets/c;-><init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->ensureItemFullyVisibleAfterLayout(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private leadingActionCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showSaveAsNew:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showGenerate:Z

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private replaceEntrySnapshot(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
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
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->labels:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->accessibilityLabels:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 36
    .line 37
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->labels:Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۥ(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->accessibilityLabels:Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-static {v2, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۧ(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method private scrollItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lacr/browser/lightning/bottomsheets/c;

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    invoke-direct {p2, p0, p1, v1, p3}, Lacr/browser/lightning/bottomsheets/c;-><init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private scrollToHorizontalEnd(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr p0, v0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private select(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 6
    .line 7
    iput p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 8
    .line 9
    if-ne v1, p1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    if-eq v1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 15
    .line 16
    .line 17
    :cond_2
    iget p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private visibleItemId(Landroidx/recyclerview/widget/RecyclerView;)J
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ge v0, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->getItemId(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_1
    const-wide/16 p0, -0x1

    .line 36
    .line 37
    return-wide p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->lambda$scrollItemFullyVisible$2(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->lambda$onBindViewHolder$0(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->lambda$ensureItemFullyVisibleAfterLayout$4(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->lambda$scrollItemFullyVisible$3(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->lambda$onBindViewHolder$1(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->leadingActionCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isSaveAsNewPosition(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isGeneratePosition(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-wide/high16 p0, -0x8000000000000000L

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->credentialIndexForPosition(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ltz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge p1, v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 43
    .line 44
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :cond_2
    const-wide/16 p0, -0x1

    .line 50
    .line 51
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isSaveAsNewPosition(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isGeneratePosition(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;I)V
    .locals 10
    .param p1    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isSaveAsNewPosition(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f130a54

    .line 6
    .line 7
    .line 8
    const v2, 0x7f130a6c

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x1e

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isGeneratePosition(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v6, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 27
    .line 28
    iget-object v7, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->normalBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    iget-object v8, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->selectedBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    iget v9, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 33
    .line 34
    if-ne p2, v9, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    :cond_1
    invoke-static {v0, v6, v7, v8, v4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۦ(Landroid/widget/TextView;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->credentialIndexForPosition(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v4, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v6, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->labels:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v6, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->accessibilityLabels:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    if-lt v0, v3, :cond_3

    .line 73
    .line 74
    iget-object v0, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 77
    .line 78
    iget v4, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 79
    .line 80
    if-ne p2, v4, :cond_2

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_2
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Api30Impl;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p2, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v0, Lacr/browser/lightning/bottomsheets/d;

    .line 93
    .line 94
    invoke-direct {v0, v5, p0, p1}, Lacr/browser/lightning/bottomsheets/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_0
    iget-object v0, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 102
    .line 103
    iget v6, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 104
    .line 105
    if-ne p2, v6, :cond_5

    .line 106
    .line 107
    move v6, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move v6, v4

    .line 110
    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setActivated(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 114
    .line 115
    iget v6, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 116
    .line 117
    if-ne p2, v6, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v5, v4

    .line 121
    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isSaveAsNewPosition(I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->saveAsNewLabel:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->generateLabel:Ljava/lang/String;

    .line 134
    .line 135
    :goto_3
    iget-object v5, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v5, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    if-lt v0, v3, :cond_9

    .line 148
    .line 149
    iget-object v0, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 152
    .line 153
    iget v5, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 154
    .line 155
    if-ne p2, v5, :cond_8

    .line 156
    .line 157
    move v1, v2

    .line 158
    :cond_8
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {v0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Api30Impl;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-object p2, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 166
    .line 167
    new-instance v0, Lacr/browser/lightning/bottomsheets/d;

    .line 168
    .line 169
    invoke-direct {v0, v4, p0, p1}, Lacr/browser/lightning/bottomsheets/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 176
    check-cast p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->onBindViewHolder(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget p1, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->chipPrimaryBg:I

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 18
    .line 19
    iget v3, v3, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->stroke:I

    .line 20
    .line 21
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {v4, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v2, v3, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۘ(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->card:I

    .line 33
    .line 34
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 42
    .line 43
    iget v3, v3, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->stroke:I

    .line 44
    .line 45
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-static {v4, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v2, v3, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۘ(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    if-nez p2, :cond_1

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 60
    .line 61
    iget v0, v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->selectedCard:I

    .line 62
    .line 63
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 71
    .line 72
    iget v2, v2, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->accent:I

    .line 73
    .line 74
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-static {v3, v4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v0, v1, v2, v3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۘ(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 86
    .line 87
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->colors:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 88
    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۡ(Landroid/app/Activity;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static {v1, v2, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۤ(Landroid/app/Activity;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 101
    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    const/16 v3, 0x74

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/16 v3, 0x70

    .line 108
    .line 109
    :goto_3
    invoke-static {v2, v3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 117
    .line 118
    if-nez p2, :cond_4

    .line 119
    .line 120
    const/16 p2, 0xaa

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/16 p2, 0xbe

    .line 124
    .line 125
    :goto_4
    invoke-static {v2, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 133
    .line 134
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 135
    .line 136
    const/16 v3, 0x30

    .line 137
    .line 138
    invoke-static {v2, v3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v3, -0x2

    .line 143
    invoke-direct {p2, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->activity:Landroid/app/Activity;

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    invoke-static {p0, v2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۚ(Landroid/app/Activity;I)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;

    .line 160
    .line 161
    invoke-direct {p0, v1, p1, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;-><init>(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 165
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;

    move-result-object p0

    return-object p0
.end method

.method public replaceEntriesKeepingVisibleItem(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 19
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, -0x1

    .line 12
    if-eq v3, v6, :cond_0

    .line 13
    .line 14
    invoke-direct {v0, v3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isSaveAsNewPosition(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget v3, v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isGeneratePosition(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    iget v7, v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 32
    .line 33
    const-wide/16 v8, -0x1

    .line 34
    .line 35
    if-ne v7, v6, :cond_1

    .line 36
    .line 37
    move-wide v10, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0, v7}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->getItemId(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    :goto_1
    invoke-direct/range {p0 .. p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->visibleItemId(Landroidx/recyclerview/widget/RecyclerView;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    cmp-long v7, v10, v8

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    move-wide v12, v10

    .line 52
    :cond_2
    invoke-direct {v0, v12, v13}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->findPositionByItemId(J)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-direct/range {p0 .. p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->isScrolledToHorizontalEnd(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sub-int/2addr v7, v5

    .line 67
    if-ne v14, v7, :cond_3

    .line 68
    .line 69
    move v7, v5

    .line 70
    :goto_2
    move-wide/from16 v16, v8

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v7, v4

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget-object v9, v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->entries:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-le v8, v9, :cond_4

    .line 86
    .line 87
    move v8, v5

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v8, v4

    .line 90
    :goto_4
    invoke-direct {v0, v2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->hasSameIdentityOrder(Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    invoke-direct {v0, v2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->hasSameCredentialContent(Ljava/util/List;)Z

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    if-eqz v18, :cond_5

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_5
    if-nez v9, :cond_6

    .line 104
    .line 105
    invoke-direct {v0, v2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->hasDeletedCredential(Ljava/util/List;)Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_6

    .line 110
    .line 111
    move/from16 v18, v5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move/from16 v18, v4

    .line 115
    .line 116
    :goto_5
    invoke-direct {v0, v2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->replaceEntrySnapshot(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-direct {v0, v10, v11}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->findUniqueCredentialPositionById(J)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    invoke-direct {v0, v10, v11}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->findPositionByItemId(J)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_6
    iput v2, v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    if-eqz v18, :cond_8

    .line 136
    .line 137
    invoke-direct {v0, v1, v4, v5}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->scrollItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    if-eqz v9, :cond_9

    .line 142
    .line 143
    :goto_7
    return-void

    .line 144
    :cond_9
    if-eqz v8, :cond_b

    .line 145
    .line 146
    if-nez v15, :cond_a

    .line 147
    .line 148
    if-eqz v7, :cond_b

    .line 149
    .line 150
    :cond_a
    invoke-virtual {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->getItemCount()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    sub-int/2addr v2, v5

    .line 155
    invoke-direct {v0, v1, v2, v4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->scrollItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_b
    invoke-direct {v0, v12, v13}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->findPositionByItemId(J)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    cmp-long v3, v12, v16

    .line 164
    .line 165
    if-eqz v3, :cond_c

    .line 166
    .line 167
    if-ne v2, v6, :cond_c

    .line 168
    .line 169
    move v3, v5

    .line 170
    goto :goto_8

    .line 171
    :cond_c
    move v3, v4

    .line 172
    :goto_8
    if-nez v3, :cond_e

    .line 173
    .line 174
    if-ne v2, v6, :cond_d

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_d
    move v4, v2

    .line 178
    :cond_e
    :goto_9
    if-nez v3, :cond_f

    .line 179
    .line 180
    if-ne v14, v4, :cond_f

    .line 181
    .line 182
    invoke-virtual {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->getItemCount()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sub-int/2addr v2, v5

    .line 187
    if-eq v4, v2, :cond_f

    .line 188
    .line 189
    invoke-direct {v0, v1, v4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->ensureItemFullyVisibleAfterLayout(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_f
    invoke-direct {v0, v1, v4, v3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->scrollItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public revealInitialSelection(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->selected:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->scrollItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public showsLeadingAction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showGenerate:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showSaveAsNew:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
