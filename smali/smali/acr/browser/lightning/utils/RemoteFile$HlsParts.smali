.class public final Lacr/browser/lightning/utils/RemoteFile$HlsParts;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/RemoteFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HlsParts"
.end annotation


# static fields
.field private static final EMPTY:Lacr/browser/lightning/utils/RemoteFile$HlsParts;


# instance fields
.field private final captured:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final encrypted:Z

.field private final key:Ljava/lang/String;

.field private final keyRequired:Z

.field private final manual:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->EMPTY:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->captured:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->key:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->keyRequired:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->manual:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->encrypted:Z

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZZZI)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method private keyFor(Lcom/aspsine/multithreaddownload/db/ThreadInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->key:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۤ()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->manual:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;Lcom/aspsine/multithreaddownload/db/ThreadInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->keyFor(Lcom/aspsine/multithreaddownload/db/ThreadInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->keyRequired:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۦ()Lacr/browser/lightning/utils/RemoteFile$HlsParts;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->EMPTY:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->encrypted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->captured:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public copyForDownload(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->captured:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->captured:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->captured:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۨ()Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->key:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iput-object v3, v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۠:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۥۡ۬ۗ(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-object v0
.end method
