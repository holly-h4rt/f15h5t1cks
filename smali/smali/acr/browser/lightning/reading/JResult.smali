.class public Lacr/browser/lightning/reading/JResult;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private authorDescription:Ljava/lang/String;

.field private authorName:Ljava/lang/String;

.field private canonicalUrl:Ljava/lang/String;

.field private date:Ljava/util/Date;

.field private description:Ljava/lang/String;

.field private faviconUrl:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/reading/ImageResult;",
            ">;"
        }
    .end annotation
.end field

.field private keywords:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private language:Ljava/lang/String;

.field private final links:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private originalUrl:Ljava/lang/String;

.field private rssUrl:Ljava/lang/String;

.field private sitename:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/reading/JResult;->images:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/reading/JResult;->links:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-static {v0, p1, v1, p2}, Li/e32;->ۦۗۤ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "offset"

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->links:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getAuthorDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->authorDescription:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getAuthorName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->authorName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getCanonicalUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->canonicalUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->date:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->description:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getFaviconUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->faviconUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/reading/ImageResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->images:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getImagesCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->images:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getKeywords()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->keywords:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLinks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->links:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->originalUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRssUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->rssUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getSitename()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->sitename:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->text:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->title:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->url:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public setAuthorDescription(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->authorDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthorName(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->authorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCanonicalUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->canonicalUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDate(Ljava/util/Date;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->date:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFaviconUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->faviconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/reading/ImageResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->images:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setKeywords(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->keywords:Ljava/util/Collection;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->originalUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRssUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->rssUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSitename(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->sitename:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoUrl(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/reading/JResult;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "title:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/reading/JResult;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " imageUrl:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lacr/browser/lightning/reading/JResult;->getImageUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " text:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lacr/browser/lightning/reading/JResult;->text:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
