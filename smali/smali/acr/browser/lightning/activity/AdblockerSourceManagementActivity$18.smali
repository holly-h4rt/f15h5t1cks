.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private path:Li/u83;

.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field final synthetic val$highPriority:Z

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-boolean p3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->val$highPriority:Z

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->val$result:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private lambda$onPostExecute$0(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->path:Li/u83;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    const p2, 0x7f130c63

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->path:Li/u83;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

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

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->lambda$onPostExecute$0(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->lambda$onPostExecute$1(Li/oa4;Li/hk1;)V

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

    .line 144
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->val$highPriority:Z

    .line 15
    .line 16
    const-string v3, ".txt"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Li/u83;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->val$result:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, "/1DM_Manual_Adblock_filters_high_priority_"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v5, Li/wr7;->ۦ۠ۗ:Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    new-instance v6, Ljava/util/Date;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->path:Li/u83;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v2, Li/u83;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->val$result:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, "/1DM_Manual_Adblock_filters_"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v5, Li/wr7;->ۦ۠ۗ:Ljava/text/SimpleDateFormat;

    .line 82
    .line 83
    new-instance v6, Ljava/util/Date;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v2, v3}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->path:Li/u83;

    .line 106
    .line 107
    :goto_0
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 108
    .line 109
    iget-object v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->path:Li/u83;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    new-instance v3, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;

    .line 119
    .line 120
    invoke-direct {v3, p0, v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;Ljava/io/BufferedOutputStream;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, p0}, Li/ce2;->ۦۙۖ(Li/w74;Li/h83;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_1
    const-string p0, "Unable to open database"

    .line 139
    .line 140
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 107
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->path:Li/u83;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7f130d4d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Li/ga4;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f130670

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Li/ga4;->title(I)Li/ga4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 40
    .line 41
    iget-object v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->path:Li/u83;

    .line 42
    .line 43
    iget-object v3, v3, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-array v4, v1, [Ljava/lang/CharSequence;

    .line 50
    .line 51
    aput-object v3, v4, v0

    .line 52
    .line 53
    const v3, 0x7f130531

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v2, 0x7f130050

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v2, 0x7f130220

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v2, 0x7f13004b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lacr/browser/lightning/activity/a;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lacr/browser/lightning/activity/a;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lacr/browser/lightning/activity/a;

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/a;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 104
    .line 105
    .line 106
    return-void
.end method
