.class public Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field private error:Ljava/lang/Throwable;

.field private generation:I

.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 52
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Exception;

    .line 15
    .line 16
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 17
    .line 18
    const v3, 0x7f130ed9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->error:Ljava/lang/Throwable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Li/ce2;->ۦۗۚ(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p0

    .line 44
    :goto_0
    iput-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->error:Ljava/lang/Throwable;

    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 90
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->generation:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->error:Ljava/lang/Throwable;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۠(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->invalidateOptionsMenu()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۥ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۘ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->error:Ljava/lang/Throwable;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0, v3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 81
    .line 82
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->replace(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۛ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;I)V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->generation:I

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۠(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->invalidateOptionsMenu()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۥ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 63
    .line 64
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۘ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
