.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;
.super Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->editRecords()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final disabled:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private text:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

.field final synthetic val$existing:Ljava/util/List;

.field final synthetic val$loadGeneration:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->val$existing:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->val$loadGeneration:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->disabled:Ljava/util/Set;

    .line 16
    .line 17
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

    .line 63
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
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
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->val$existing:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 23
    .line 24
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۟()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->disabled:Ljava/util/Set;

    .line 46
    .line 47
    invoke-virtual {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->text:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->isCurrent()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->val$loadGeneration:I

    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->text:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;->disabled:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۜ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
