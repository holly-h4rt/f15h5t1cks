.class Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field private credentialGenerationAtStart:J

.field private error:Ljava/lang/Throwable;

.field private final forceReload:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;


# direct methods
.method public synthetic constructor <init>(ILacr/browser/lightning/activity/PasswordManagerActivity;Z)V
    .locals 0

    .line 9
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    return-void
.end method

.method private constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->forceReload:Z

    .line 7
    .line 8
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

    .line 49
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->forceReload:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 8
    .line 9
    iget-boolean v2, v0, Li/fb3;->ۦۖ۬:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-boolean v2, v0, Li/fb3;->ۦۖۢ:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Li/fb3;->ۦۖ۫:Ljava/util/List;

    .line 18
    .line 19
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Li/jb3;->ۦۛۜ(Landroid/content/Context;Z)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->error:Ljava/lang/Throwable;

    .line 41
    .line 42
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 106
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 22
    .line 23
    invoke-static {p0, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->error:Ljava/lang/Throwable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 32
    .line 33
    invoke-static {v3, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->error:Ljava/lang/Throwable;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->replace(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚ۠(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 68
    .line 69
    iget-wide v3, p1, Li/fb3;->ۦۖ۠:J

    .line 70
    .line 71
    iget-wide v5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->credentialGenerationAtStart:J

    .line 72
    .line 73
    cmp-long p1, v3, v5

    .line 74
    .line 75
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-static {v0, v3, v4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;J)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 101
    .line 102
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 2
    .line 3
    iget-wide v0, v0, Li/fb3;->ۦۖ۠:J

    .line 4
    .line 5
    iput-wide v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->credentialGenerationAtStart:J

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 19
    .line 20
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
