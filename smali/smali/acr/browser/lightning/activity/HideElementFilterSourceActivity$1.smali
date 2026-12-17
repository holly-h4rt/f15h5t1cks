.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->saveHideElementFiltersFromReviewDialog(Li/oa4;Li/oa4;Ljava/util/List;)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

.field final synthetic val$filters:Ljava/util/List;

.field final synthetic val$inputDialog:Li/oa4;

.field final synthetic val$reviewDialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Ljava/util/List;Li/oa4;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->val$filters:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->val$reviewDialog:Li/oa4;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->val$inputDialog:Li/oa4;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 10
    .line 11
    .line 12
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

    .line 46
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->val$filters:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Li/ce2;->ۦۚ۬(Ljava/util/Collection;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v1, v0}, Li/jb3;->ۦۛۙ(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 34
    .line 35
    const v1, 0x7f130ed9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 42
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 7
    .line 8
    const v0, 0x7f130d4d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->val$reviewDialog:Li/oa4;

    .line 30
    .line 31
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;->val$inputDialog:Li/oa4;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
