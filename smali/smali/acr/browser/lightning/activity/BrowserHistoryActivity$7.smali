.class Lacr/browser/lightning/activity/BrowserHistoryActivity$7;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserHistoryActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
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
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$endDate:J

.field final synthetic val$startDate:J


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Li/vb3;JJLi/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 2
    .line 3
    iput-wide p3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->val$startDate:J

    .line 4
    .line 5
    iput-wide p5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->val$endDate:J

    .line 6
    .line 7
    iput-object p7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->val$dialog:Li/oa4;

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

    .line 25
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 4
    .line 5
    iget-wide v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->val$startDate:J

    .line 6
    .line 7
    iget-wide v4, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->val$endDate:J

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/utils/WebUtils;->clearHistory(Landroid/content/Context;Lacr/browser/lightning/database/HistoryDatabase;JJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۡ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/LinkedHashMap;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۛ(Lacr/browser/lightning/activity/BrowserHistoryActivity;I)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۡ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/LinkedHashMap;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۛ(Lacr/browser/lightning/activity/BrowserHistoryActivity;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۘ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘ۫(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۖ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-static/range {v1 .. v8}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۖ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/lang/String;JJII)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->val$dialog:Li/oa4;

    .line 50
    .line 51
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 53
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 2
    .line 3
    const v0, 0x7f130d4d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 15
    .line 16
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۘ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘ۫(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۖ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static/range {v2 .. v9}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۖ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/lang/String;JJII)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;->val$dialog:Li/oa4;

    .line 48
    .line 49
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
