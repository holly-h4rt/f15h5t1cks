.class public Lidm/internet/download/manager/userscript/UserScriptLog;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final LEVEL_ERROR:Ljava/lang/String; = "ERROR"

.field public static final LEVEL_INFO:Ljava/lang/String; = "INFO"

.field public static final PERMISSION_DENIED:Ljava/lang/String; = "PERMISSION DENIED"


# instance fields
.field private id:J

.field private level:Ljava/lang/String;

.field private message:Ljava/lang/String;

.field private method:Ljava/lang/String;

.field private permissionDenied:Z

.field private scriptId:Ljava/lang/String;

.field private scriptName:Ljava/lang/String;

.field private transient tempText:Ljava/lang/String;

.field private timestamp:J

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->timestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->scriptId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->scriptName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->level:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->method:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->message:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->timestamp:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->level:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScriptId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->scriptId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScriptName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->scriptName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTempText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->tempText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPermissionDenied()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->permissionDenied:Z

    .line 2
    .line 3
    return p0
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->level:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPermissionDenied(Z)Lidm/internet/download/manager/userscript/UserScriptLog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->permissionDenied:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setScriptId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->scriptId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScriptName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->scriptName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTempText(Ljava/lang/String;)Lidm/internet/download/manager/userscript/UserScriptLog;
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->tempText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserScriptLog{id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", scriptId=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->scriptId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', level=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->level:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', message=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->message:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', timestamp="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lidm/internet/download/manager/userscript/UserScriptLog;->timestamp:J

    .line 49
    .line 50
    const/16 p0, 0x7d

    .line 51
    .line 52
    invoke-static {v0, v1, v2, p0}, Li/u21;->ۦۖۘ(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
