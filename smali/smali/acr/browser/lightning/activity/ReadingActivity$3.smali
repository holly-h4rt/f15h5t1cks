.class Lacr/browser/lightning/activity/ReadingActivity$3;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ReadingActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field dest:Li/u83;

.field error:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/activity/ReadingActivity;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ReadingActivity;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->val$result:Ljava/lang/String;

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
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->error:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private lambda$onPostExecute$0(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->dest:Li/u83;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->dest:Li/u83;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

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

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/ReadingActivity$3;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ReadingActivity$3;->lambda$onPostExecute$1(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/ReadingActivity$3;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ReadingActivity$3;->lambda$onPostExecute$0(Li/oa4;Li/hk1;)V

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

    .line 108
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$3;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Li/u83;

    .line 3
    .line 4
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->val$result:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 7
    .line 8
    invoke-static {v3}, Lacr/browser/lightning/activity/ReadingActivity;->ۦۗۥ(Lacr/browser/lightning/activity/ReadingActivity;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v1, v2, v3}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->dest:Li/u83;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 22
    .line 23
    iget-object v2, v2, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->error:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v2

    .line 55
    move-object v1, v0

    .line 56
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->dest:Li/u83;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    iget-object v3, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const v2, 0x7f130edb

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->error:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    const v2, 0x7f130cd8

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->error:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->error:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    .line 100
    :goto_1
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :goto_2
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 110
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity$3;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->error:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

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
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 33
    .line 34
    iget-object v3, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->dest:Li/u83;

    .line 35
    .line 36
    iget-object v3, v3, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-array v4, v1, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    aput-object v3, v4, v0

    .line 45
    .line 46
    const v3, 0x7f130531

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v2, 0x7f130050

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v2, 0x7f130220

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v2, 0x7f13004b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v2, Lacr/browser/lightning/activity/x0;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0}, Lacr/browser/lightning/activity/x0;-><init>(Lacr/browser/lightning/activity/ReadingActivity$3;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lacr/browser/lightning/activity/x0;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/x0;-><init>(Lacr/browser/lightning/activity/ReadingActivity$3;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$3;->error:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
