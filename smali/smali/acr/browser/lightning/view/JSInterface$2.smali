.class Lacr/browser/lightning/view/JSInterface$2;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/JSInterface;->showHtml(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/JSInterface;

.field final synthetic val$external:Z

.field final synthetic val$htmlRaw:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/JSInterface;Li/vb3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$2;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/JSInterface$2;->val$htmlRaw:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Lacr/browser/lightning/view/JSInterface$2;->val$external:Z

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/view/JSInterface$2;->val$title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/view/JSInterface$2;->val$url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 126
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface$2;->doInBackground()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$2;->val$htmlRaw:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "</head>"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "/* XTART */"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "/* XEND */"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    add-int/lit8 v3, v3, 0xa

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    iget-boolean v1, p0, Lacr/browser/lightning/view/JSInterface$2;->val$external:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Li/u83;

    .line 54
    .line 55
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$2;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 56
    .line 57
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v2, ".tmppages"

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Li/u83;->ۦۚۛ()Z

    .line 79
    .line 80
    .line 81
    new-instance p0, Li/u83;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v3, ".txt"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {p0, v2, v1}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Li/u83;->ۦ۟ۗ([B)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    array-length v0, v0

    .line 118
    :cond_2
    iget-object p0, p0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_3
    return-object v0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 146
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/JSInterface$2;->onSuccess2(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface$2;->val$external:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$2;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v2, p0, Lacr/browser/lightning/view/JSInterface$2;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 18
    .line 19
    invoke-virtual {v2}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lidm/internet/download/manager/DownloadService;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "idm.internet.download.manager:action_delete_file_broad_cast"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "extra_file_path"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$2;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, p1}, Li/wr7;->ۥۙۧۗ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$2;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 63
    .line 64
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "extra_html"

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "extra_title"

    .line 90
    .line 91
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$2;->val$title:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "extra_wrap_flag"

    .line 101
    .line 102
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$2;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 108
    .line 109
    invoke-virtual {p1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Landroid/content/Intent;

    .line 118
    .line 119
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$2;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 120
    .line 121
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-class v2, Lacr/browser/lightning/activity/TextViewerActivity;

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "extra_url"

    .line 135
    .line 136
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$2;->val$url:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
