.class public Lidm/internet/download/manager/userscript/Resource;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private binaryData:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private contentType:Ljava/lang/String;

.field private transient fromDownload:Z

.field private hashMismatch:Z

.field private hashRequirement:Ljava/lang/String;

.field private id:J

.field private md5Hash:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private order:I

.field private sha1Hash:Ljava/lang/String;

.field private sha256Hash:Ljava/lang/String;

.field private sha384Hash:Ljava/lang/String;

.field private sha512Hash:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v13, 0x0

    .line 32
    const-string v14, ""

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v14}, Lidm/internet/download/manager/userscript/Resource;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    const-string v14, ""

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move-object/from16 v10, p10

    .line 21
    .line 22
    move-object/from16 v11, p11

    .line 23
    .line 24
    move-object/from16 v12, p12

    .line 25
    .line 26
    move/from16 v13, p13

    .line 27
    .line 28
    invoke-direct/range {v0 .. v14}, Lidm/internet/download/manager/userscript/Resource;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/Resource;->id:J

    .line 36
    iput-object p3, p0, Lidm/internet/download/manager/userscript/Resource;->type:Ljava/lang/String;

    .line 37
    iput-object p4, p0, Lidm/internet/download/manager/userscript/Resource;->name:Ljava/lang/String;

    .line 38
    iput-object p5, p0, Lidm/internet/download/manager/userscript/Resource;->url:Ljava/lang/String;

    .line 39
    iput-object p6, p0, Lidm/internet/download/manager/userscript/Resource;->content:Ljava/lang/String;

    .line 40
    iput-object p7, p0, Lidm/internet/download/manager/userscript/Resource;->contentType:Ljava/lang/String;

    .line 41
    iput-object p8, p0, Lidm/internet/download/manager/userscript/Resource;->sha256Hash:Ljava/lang/String;

    .line 42
    iput-object p9, p0, Lidm/internet/download/manager/userscript/Resource;->md5Hash:Ljava/lang/String;

    .line 43
    iput-object p10, p0, Lidm/internet/download/manager/userscript/Resource;->sha1Hash:Ljava/lang/String;

    .line 44
    iput-object p11, p0, Lidm/internet/download/manager/userscript/Resource;->sha384Hash:Ljava/lang/String;

    .line 45
    iput-object p12, p0, Lidm/internet/download/manager/userscript/Resource;->sha512Hash:Ljava/lang/String;

    .line 46
    iput-boolean p13, p0, Lidm/internet/download/manager/userscript/Resource;->hashMismatch:Z

    .line 47
    iput-object p14, p0, Lidm/internet/download/manager/userscript/Resource;->hashRequirement:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBinaryData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->binaryData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHashRequirement()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->hashRequirement:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/Resource;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMd5Hash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->md5Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/userscript/Resource;->order:I

    .line 2
    .line 3
    return p0
.end method

.method public getSha1Hash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->sha1Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSha256Hash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->sha256Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSha384Hash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->sha384Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSha512Hash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->sha512Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFromDownload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/Resource;->fromDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHashMismatch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/Resource;->hashMismatch:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRequire()Z
    .locals 1

    .line 1
    const-string v0, "require"

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isResource()Z
    .locals 1

    .line 1
    const-string v0, "resource"

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isTextContent()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/Resource;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "text/"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string v1, "javascript"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const-string v1, "json"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, "xml"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "css"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v1, "html"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const-string v1, "svg"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string v1, "application/x-httpd-php"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_2
    :goto_0
    return v0
.end method

.method public setBinaryData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->binaryData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/Resource;->fromDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHashMismatch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/Resource;->hashMismatch:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHashRequirement(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->hashRequirement:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/Resource;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setMd5Hash(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->md5Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/userscript/Resource;->order:I

    .line 2
    .line 3
    return-void
.end method

.method public setSha1Hash(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->sha1Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSha256Hash(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->sha256Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSha384Hash(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->sha384Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSha512Hash(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->sha512Hash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/Resource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Resource{id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lidm/internet/download/manager/userscript/Resource;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lidm/internet/download/manager/userscript/Resource;->type:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', name=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lidm/internet/download/manager/userscript/Resource;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', url=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lidm/internet/download/manager/userscript/Resource;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', sha256Hash=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lidm/internet/download/manager/userscript/Resource;->sha256Hash:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', hashRequirement=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lidm/internet/download/manager/userscript/Resource;->hashRequirement:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', hashMismatch="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/Resource;->hashMismatch:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", order="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p0, p0, Lidm/internet/download/manager/userscript/Resource;->order:I

    .line 79
    .line 80
    const/16 v1, 0x7d

    .line 81
    .line 82
    invoke-static {v0, p0, v1}, Li/e32;->ۦۗ۫(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
