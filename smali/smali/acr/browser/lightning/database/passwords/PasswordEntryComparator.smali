.class public final Lacr/browser/lightning/database/passwords/PasswordEntryComparator;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lacr/browser/lightning/database/passwords/PasswordEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final BY_HOST_AND_USERNAME:Lacr/browser/lightning/database/passwords/PasswordEntryComparator;

.field public static final BY_USERNAME:Lacr/browser/lightning/database/passwords/PasswordEntryComparator;


# instance fields
.field private final compareHost:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->BY_USERNAME:Lacr/browser/lightning/database/passwords/PasswordEntryComparator;

    .line 8
    .line 9
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->BY_HOST_AND_USERNAME:Lacr/browser/lightning/database/passwords/PasswordEntryComparator;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->compareHost:Z

    .line 5
    .line 6
    return-void
.end method

.method public static credentialHostKey(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;
    .locals 0
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->credentialHostKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static credentialHostKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 11
    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public compare(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordEntry;)I
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p2, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->compareHost:Z

    .line 14
    .line 15
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->credentialHostKey(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->credentialHostKey(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, p0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    return p0

    .line 34
    :cond_3
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, p0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    return p0

    .line 49
    :cond_4
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 62
    check-cast p1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    check-cast p2, Lacr/browser/lightning/database/passwords/PasswordEntry;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->compare(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordEntry;)I

    move-result p0

    return p0
.end method
