.class public Lidm/internet/download/manager/FSAInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private adShowing:Z

.field private adsIntervalSeconds:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private adsPerDay:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field private adsPerSession:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d"
    .end annotation
.end field

.field private enabled:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field private enabledAppResume:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h"
    .end annotation
.end field

.field private lastShownSeconds:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "f"
    .end annotation
.end field

.field private shownCountDay:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "g"
    .end annotation
.end field

.field private shownCountSession:I

.field private shownDay:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "e"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lidm/internet/download/manager/FSAInfo;->enabled:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, p0, Lidm/internet/download/manager/FSAInfo;->adsPerDay:I

    .line 9
    .line 10
    const/16 v1, 0xe10

    .line 11
    .line 12
    iput v1, p0, Lidm/internet/download/manager/FSAInfo;->adsIntervalSeconds:I

    .line 13
    .line 14
    iput v0, p0, Lidm/internet/download/manager/FSAInfo;->adsPerSession:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lidm/internet/download/manager/FSAInfo;->shownDay:I

    .line 18
    .line 19
    iput v0, p0, Lidm/internet/download/manager/FSAInfo;->lastShownSeconds:I

    .line 20
    .line 21
    iput v0, p0, Lidm/internet/download/manager/FSAInfo;->shownCountDay:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lidm/internet/download/manager/FSAInfo;->enabledAppResume:Z

    .line 24
    .line 25
    iput v0, p0, Lidm/internet/download/manager/FSAInfo;->shownCountSession:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lidm/internet/download/manager/FSAInfo;->adShowing:Z

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(ZZIIIIIII)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lidm/internet/download/manager/FSAInfo;->adShowing:Z

    .line 32
    iput-boolean p1, p0, Lidm/internet/download/manager/FSAInfo;->enabled:Z

    .line 33
    iput-boolean p2, p0, Lidm/internet/download/manager/FSAInfo;->enabledAppResume:Z

    .line 34
    iput p3, p0, Lidm/internet/download/manager/FSAInfo;->adsPerDay:I

    .line 35
    iput p4, p0, Lidm/internet/download/manager/FSAInfo;->adsIntervalSeconds:I

    .line 36
    iput p5, p0, Lidm/internet/download/manager/FSAInfo;->adsPerSession:I

    .line 37
    iput p6, p0, Lidm/internet/download/manager/FSAInfo;->shownDay:I

    .line 38
    iput p7, p0, Lidm/internet/download/manager/FSAInfo;->lastShownSeconds:I

    .line 39
    iput p8, p0, Lidm/internet/download/manager/FSAInfo;->shownCountDay:I

    .line 40
    iput p9, p0, Lidm/internet/download/manager/FSAInfo;->shownCountSession:I

    return-void
.end method

.method public static getDefault()Lidm/internet/download/manager/FSAInfo;
    .locals 10

    .line 1
    new-instance v0, Lidm/internet/download/manager/FSAInfo;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0xe10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lidm/internet/download/manager/FSAInfo;-><init>(ZZIIIIIII)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static load(Landroid/content/Context;)Lidm/internet/download/manager/FSAInfo;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "fsainfo_key"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, " "

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "{}"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    const-class p0, Lidm/internet/download/manager/FSAInfo;

    .line 49
    .line 50
    iget-object v0, v0, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lidm/internet/download/manager/FSAInfo;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/FSAInfo;->setShownCountSession(I)Lidm/internet/download/manager/FSAInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    return-object p0

    .line 66
    :catchall_0
    :cond_0
    invoke-static {}, Lidm/internet/download/manager/FSAInfo;->getDefault()Lidm/internet/download/manager/FSAInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method


# virtual methods
.method public getAdsIntervalSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/FSAInfo;->adsIntervalSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method public getAdsPerDay()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/FSAInfo;->adsPerDay:I

    .line 2
    .line 3
    return p0
.end method

.method public getAdsPerSession()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/FSAInfo;->adsPerSession:I

    .line 2
    .line 3
    return p0
.end method

.method public getShownCountDay()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/FSAInfo;->shownCountDay:I

    .line 2
    .line 3
    return p0
.end method

.method public getShownCountSession()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/FSAInfo;->shownCountSession:I

    .line 2
    .line 3
    return p0
.end method

.method public getShownDay()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/FSAInfo;->shownDay:I

    .line 2
    .line 3
    return p0
.end method

.method public isAdShowing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/FSAInfo;->adShowing:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/FSAInfo;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnabledAppResume()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/FSAInfo;->enabledAppResume:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAdShowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/FSAInfo;->adShowing:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAdsIntervalSeconds(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/FSAInfo;->adsIntervalSeconds:I

    .line 2
    .line 3
    return-void
.end method

.method public setAdsPerDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/FSAInfo;->adsPerDay:I

    .line 2
    .line 3
    return-void
.end method

.method public setAdsPerSession(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/FSAInfo;->adsPerSession:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/FSAInfo;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabledAppResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/FSAInfo;->enabledAppResume:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShownCountDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/FSAInfo;->shownCountDay:I

    .line 2
    .line 3
    return-void
.end method

.method public setShownCountSession(I)Lidm/internet/download/manager/FSAInfo;
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/FSAInfo;->shownCountSession:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShownDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/FSAInfo;->shownDay:I

    .line 2
    .line 3
    return-void
.end method

.method public shouldShowFS(Li/ab2;)Z
    .locals 7
    .param p1    # Li/ab2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Li/ab2;->ۦۗۥ:Li/ab2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lidm/internet/download/manager/FSAInfo;->enabled:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Li/ab2;->O:Li/ab2;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lidm/internet/download/manager/FSAInfo;->enabledAppResume:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-boolean p1, p0, Lidm/internet/download/manager/FSAInfo;->enabled:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Lidm/internet/download/manager/FSAInfo;->enabledAppResume:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lidm/internet/download/manager/FSAInfo;->shownDay:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq p1, v0, :cond_3

    .line 42
    .line 43
    return v2

    .line 44
    :cond_3
    iget p1, p0, Lidm/internet/download/manager/FSAInfo;->shownCountSession:I

    .line 45
    .line 46
    iget v0, p0, Lidm/internet/download/manager/FSAInfo;->adsPerSession:I

    .line 47
    .line 48
    if-ge p1, v0, :cond_7

    .line 49
    .line 50
    iget p1, p0, Lidm/internet/download/manager/FSAInfo;->shownCountDay:I

    .line 51
    .line 52
    iget v0, p0, Lidm/internet/download/manager/FSAInfo;->adsPerDay:I

    .line 53
    .line 54
    if-lt p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v5, 0x3e8

    .line 62
    .line 63
    div-long/2addr v3, v5

    .line 64
    long-to-int p1, v3

    .line 65
    iget v0, p0, Lidm/internet/download/manager/FSAInfo;->lastShownSeconds:I

    .line 66
    .line 67
    if-lez v0, :cond_6

    .line 68
    .line 69
    sub-int/2addr p1, v0

    .line 70
    iget p0, p0, Lidm/internet/download/manager/FSAInfo;->adsIntervalSeconds:I

    .line 71
    .line 72
    if-lt p1, p0, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return v1

    .line 76
    :cond_6
    :goto_0
    return v2

    .line 77
    :cond_7
    :goto_1
    return v1
.end method

.method public updateAdShown(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/FSAInfo;->setAdShowing(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lidm/internet/download/manager/FSAInfo;->shownDay:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lidm/internet/download/manager/FSAInfo;->shownCountDay:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    iput v1, p0, Lidm/internet/download/manager/FSAInfo;->shownCountDay:I

    .line 22
    .line 23
    iget v1, p0, Lidm/internet/download/manager/FSAInfo;->shownCountSession:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lidm/internet/download/manager/FSAInfo;->shownCountSession:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput v1, p0, Lidm/internet/download/manager/FSAInfo;->shownDay:I

    .line 30
    .line 31
    iput v0, p0, Lidm/internet/download/manager/FSAInfo;->shownCountDay:I

    .line 32
    .line 33
    iput v0, p0, Lidm/internet/download/manager/FSAInfo;->shownCountSession:I

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    div-long/2addr v0, v2

    .line 42
    long-to-int v0, v0

    .line 43
    iput v0, p0, Lidm/internet/download/manager/FSAInfo;->lastShownSeconds:I

    .line 44
    .line 45
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "fsainfo_key"

    .line 54
    .line 55
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
