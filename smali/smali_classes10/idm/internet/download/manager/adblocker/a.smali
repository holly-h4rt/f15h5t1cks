.class public final Lidm/internet/download/manager/adblocker/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۠:Ljava/lang/String;

.field public final ۦۖۡ:Z

.field public final ۦۖۢ:Ljava/lang/String;

.field public final ۦۖۨ:Ljava/lang/String;

.field public final ۦۖ۫:Ljava/lang/String;

.field public final ۦۖ۬:Ljava/util/List;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->kind:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۫:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lidm/internet/download/manager/adblocker/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖۨ:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->dependencies:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p1, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->dependencies:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iput-object v0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۬:Ljava/util/List;

    .line 35
    .line 36
    iget-object v0, p1, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->functionName:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    :cond_1
    iput-object v0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖۢ:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->code:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۠:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean p1, p1, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->requiresTrust:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖۡ:Z

    .line 51
    .line 52
    return-void
.end method
