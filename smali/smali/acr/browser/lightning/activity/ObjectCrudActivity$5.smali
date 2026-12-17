.class Lacr/browser/lightning/activity/ObjectCrudActivity$5;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ObjectCrudActivity;->exportData(Ljava/util/List;)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$values:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/vb3;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->val$values:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 8
    .line 9
    .line 10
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

    .line 123
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Li/u83;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li/u83;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 16
    .line 17
    invoke-virtual {v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getExportNamePrefix()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v3, Li/wr7;->ۦ۠ۗ:Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    new-instance v4, Ljava/util/Date;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, "."

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 44
    .line 45
    invoke-virtual {v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getExportFileExtension()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :try_start_0
    invoke-virtual {v1, v0}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    iget-object v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->val$values:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 81
    .line 82
    iget-object v5, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getExportDataForRecord(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 93
    .line 94
    .line 95
    const-string v4, "\n"

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    move-object v0, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    :goto_1
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Li/wr7;->ۦۚۧ(Li/u83;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 21
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 8
    .line 9
    const v0, 0x7f1304d5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
