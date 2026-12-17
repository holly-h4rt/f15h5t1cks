.class Lacr/browser/lightning/dialog/SavePdfDialog$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/SavePdfDialog;->save()V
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
.field private copied:Z

.field final synthetic this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

.field final synthetic val$denied:Ljava/lang/String;

.field final synthetic val$dir:Ljava/lang/String;

.field final synthetic val$enterName:Ljava/lang/String;

.field final synthetic val$source:Ljava/io/File;

.field final synthetic val$taken:Ljava/lang/String;

.field final synthetic val$typed:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/SavePdfDialog;Li/vb3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$typed:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$enterName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$dir:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$denied:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$taken:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$source:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 16
    .line 17
    .line 18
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

    .line 86
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/SavePdfDialog$1;->doInBackground()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$typed:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ".pdf"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x4

    .line 29
    if-le v1, v2, :cond_0

    .line 30
    .line 31
    new-instance v1, Li/u83;

    .line 32
    .line 33
    iget-object v2, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$dir:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Li/u83;->ۦۚۛ()Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$dir:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$denied:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$taken:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0, v2, v3}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗۥ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li/u83;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$source:Ljava/io/File;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗۧ(Ljava/io/File;Li/u83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->copied:Z

    .line 58
    .line 59
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$source:Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Li/u83;->ۦۜۙ()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-virtual {v0}, Li/u83;->ۦۖۖ()Z

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$enterName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public onCleanup()V
    .locals 1

    .line 1
    invoke-super {p0}, Li/vz3;->onCleanup()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 5
    .line 6
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗ۫(Lacr/browser/lightning/dialog/SavePdfDialog;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->copied:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->val$source:Ljava/io/File;

    .line 17
    .line 18
    invoke-static {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗۨ(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/SavePdfDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗ۫(Lacr/browser/lightning/dialog/SavePdfDialog;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗ۬(Lacr/browser/lightning/dialog/SavePdfDialog;)Li/oa4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 32
    .line 33
    invoke-static {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۖۗ(Lacr/browser/lightning/dialog/SavePdfDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 26
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog$1;->onSuccess2(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/SavePdfDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗۤ(Lacr/browser/lightning/dialog/SavePdfDialog;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۗۢ(Lacr/browser/lightning/dialog/SavePdfDialog;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog$1;->this$0:Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 17
    .line 18
    invoke-static {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->ۦۖۗ(Lacr/browser/lightning/dialog/SavePdfDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->O(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
