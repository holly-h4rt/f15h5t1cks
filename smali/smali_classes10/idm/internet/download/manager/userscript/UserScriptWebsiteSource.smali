.class public Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private id:J

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->id:J

    .line 5
    .line 6
    iput-object p3, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->url:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptWebsiteSource;->url:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
