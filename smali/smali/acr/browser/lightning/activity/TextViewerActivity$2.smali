.class Lacr/browser/lightning/activity/TextViewerActivity$2;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/TextViewerActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field dest:Li/u83;

.field error:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/activity/TextViewerActivity;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/TextViewerActivity;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->val$result:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const p2, 0x7f130cd8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->error:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private lambda$onPostExecute$0(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->dest:Li/u83;

    .line 4
    .line 5
    iget-object p2, p2, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Li/wr7;->ۥۙۧۗ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private lambda$onPostExecute$1(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    const p2, 0x7f130050

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->dest:Li/u83;

    .line 11
    .line 12
    iget-object v0, v0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, p2, v1, v0}, Li/wr7;->ۥۖۖ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/TextViewerActivity$2;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TextViewerActivity$2;->lambda$onPostExecute$1(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/TextViewerActivity$2;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TextViewerActivity$2;->lambda$onPostExecute$0(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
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

    .line 139
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 6

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Li/u83;

    .line 5
    .line 6
    iget-object v3, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->val$result:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 9
    .line 10
    invoke-static {v4}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۢ(Lacr/browser/lightning/activity/TextViewerActivity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-direct {v2, v3, v4}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->dest:Li/u83;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v3, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 24
    .line 25
    invoke-static {v3}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->error:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catchall_0
    move-exception v3

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v3

    .line 59
    move-object v2, v1

    .line 60
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    iget-object v3, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->dest:Li/u83;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    iget-object v4, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->dest:Li/u83;

    .line 82
    .line 83
    iget-object v5, v5, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v3, 0x7f130468

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->error:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    goto :goto_2

    .line 115
    :cond_0
    const v0, 0x7f130cd8

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->error:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->error:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    :goto_1
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :goto_2
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 127
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->error:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Li/ga4;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f130670

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Li/ga4;->title(I)Li/ga4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "\""

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->dest:Li/u83;

    .line 42
    .line 43
    iget-object v5, v5, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v4, v1, [Ljava/lang/CharSequence;

    .line 60
    .line 61
    aput-object v3, v4, v0

    .line 62
    .line 63
    const v3, 0x7f130cda

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v2, 0x7f130050

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const v2, 0x7f130220

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v2, 0x7f13004b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v2, Lacr/browser/lightning/activity/z0;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0}, Lacr/browser/lightning/activity/z0;-><init>(Lacr/browser/lightning/activity/TextViewerActivity$2;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lacr/browser/lightning/activity/z0;

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/z0;-><init>(Lacr/browser/lightning/activity/TextViewerActivity$2;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$2;->error:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
