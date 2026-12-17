.class Lacr/browser/lightning/view/LightningWebClient$3;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningWebClient;->shouldOverrideLoading(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/LightningWebClient;

.field final synthetic val$cUrl:Ljava/lang/String;

.field final synthetic val$headers:Ljava/util/Map;

.field final synthetic val$navigationRequest:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

.field final synthetic val$pageUrl:Ljava/lang/String;

.field final synthetic val$postData:Ljava/lang/StringBuilder;

.field final synthetic val$relUrl:Ljava/lang/StringBuilder;

.field final synthetic val$replaceUrlSkipHistoryEntry:Z

.field final synthetic val$view:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningWebClient;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebView;Ljava/lang/StringBuilder;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$3;->this$0:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$cUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$postData:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$pageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$headers:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$view:Landroid/webkit/WebView;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$relUrl:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iput-object p9, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$navigationRequest:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 16
    .line 17
    iput-boolean p10, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$replaceUrlSkipHistoryEntry:Z

    .line 18
    .line 19
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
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

    .line 60
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient$3;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$cUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦ۟ۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$cUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$postData:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$3;->this$0:Lacr/browser/lightning/view/LightningWebClient;

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/view/LightningWebClient;->ۦۘۥ(Lacr/browser/lightning/view/LightningWebClient;)Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$3;->this$0:Lacr/browser/lightning/view/LightningWebClient;

    .line 32
    .line 33
    invoke-static {v0}, Lacr/browser/lightning/view/LightningWebClient;->ۦۘۥ(Lacr/browser/lightning/view/LightningWebClient;)Lacr/browser/lightning/view/LightningView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$pageUrl:Ljava/lang/String;

    .line 42
    .line 43
    sget v7, Li/wr7;->ۦۖۚ:I

    .line 44
    .line 45
    iget-object v8, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$headers:Ljava/util/Map;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static/range {v1 .. v8}, Li/wr7;->ۦۥۡ(Li/ox5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)Li/ox5;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningWebClient$3;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$3;->this$0:Lacr/browser/lightning/view/LightningWebClient;

    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$view:Landroid/webkit/WebView;

    .line 7
    .line 8
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$relUrl:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$headers:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$navigationRequest:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 17
    .line 18
    iget-boolean v5, p0, Lacr/browser/lightning/view/LightningWebClient$3;->val$replaceUrlSkipHistoryEntry:Z

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/view/LightningWebClient;->ۦۘۢ(Lacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
