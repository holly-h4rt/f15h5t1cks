.class Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PasswordRow"
.end annotation


# instance fields
.field private final entries:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->entries:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->host:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;Ljava/lang/String;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;Ljava/lang/String;)V

    return-void
.end method

.method private firstEntry()Lacr/browser/lightning/database/passwords/PasswordEntry;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->entries:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 9
    .line 10
    return-object p0
.end method

.method private isGroup()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private isSelected(Ljava/util/Set;)Z
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->entries:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 28
    .line 29
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->isSelected(Ljava/util/Set;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->isGroup()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Lacr/browser/lightning/database/passwords/PasswordEntry;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->firstEntry()Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
