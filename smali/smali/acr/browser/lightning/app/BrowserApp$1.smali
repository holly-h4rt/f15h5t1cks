.class Lacr/browser/lightning/app/BrowserApp$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/app/BrowserApp$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/app/BrowserApp$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "ref_saved"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/app/BrowserApp$1;->val$context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-boolean v2, p1, Li/x83;->ۦۦۘ:Z

    .line 17
    .line 18
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v1, v2}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_1
    iget-object p1, p0, Lacr/browser/lightning/app/BrowserApp$1;->val$context:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v3, p0, Lacr/browser/lightning/app/BrowserApp$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const-string v3, "NA"

    .line 52
    .line 53
    aput-object v3, v0, v2

    .line 54
    .line 55
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Li/x83;->ۦۦۙ:Ljava/lang/String;

    .line 60
    .line 61
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v3, "ref_l"

    .line 68
    .line 69
    invoke-virtual {p1, v3, v0}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lacr/browser/lightning/app/BrowserApp$1;->val$context:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-boolean v2, p1, Li/x83;->ۦۦۘ:Z

    .line 84
    .line 85
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1, v2}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    :goto_0
    :try_start_3
    iget-object p0, p0, Lacr/browser/lightning/app/BrowserApp$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    :goto_2
    return-void

    .line 105
    :catchall_2
    move-exception p1

    .line 106
    :try_start_5
    iget-object p0, p0, Lacr/browser/lightning/app/BrowserApp$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 109
    .line 110
    .line 111
    :catchall_3
    throw p1
.end method
