.class public final Landroidx/fragment/app/y;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/sw2;
.implements Li/m76;
.implements Li/k28;


# instance fields
.field public final O:Li/js1;

.field public ۦۗۛ:Li/cv3;

.field public ۦۗۜ:Li/k76;

.field public final ۦۗۥ:Li/j28;

.field public ۦۗۦ:Li/g28;

.field public final ۦۗۨ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Li/j28;Li/js1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/y;->ۦۗۛ:Li/cv3;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/fragment/app/y;->ۦۗۜ:Li/k76;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/y;->ۦۗۨ:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/fragment/app/y;->ۦۗۥ:Li/j28;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/fragment/app/y;->O:Li/js1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Li/v31;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->ۦۗۨ:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Li/us4;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Li/us4;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Li/v31;->ۦۖ۫:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v4, Li/f28;->ۦۖۢ:Li/wd5;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Li/ih2;->ۦۖۢ:Li/yd5;

    .line 46
    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Li/ih2;->ۦۖ۠:Li/wd5;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    sget-object p0, Li/ih2;->ۦۖۡ:Li/yd5;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Li/g28;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->ۦۗۨ:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Li/g28;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Li/g28;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Landroidx/fragment/app/y;->ۦۗۦ:Li/g28;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/y;->ۦۗۦ:Li/g28;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    instance-of v2, v1, Landroid/app/Application;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v1, Landroid/app/Application;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    new-instance v2, Li/n76;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v1, v0, v3}, Li/n76;-><init>(Landroid/app/Application;Li/m76;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Landroidx/fragment/app/y;->ۦۗۦ:Li/g28;

    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/y;->ۦۗۦ:Li/g28;

    .line 61
    .line 62
    return-object p0
.end method

.method public final getLifecycle()Li/ru3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->ۦۖۨ()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/y;->ۦۗۛ:Li/cv3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getSavedStateRegistry()Li/j76;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->ۦۖۨ()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/y;->ۦۗۜ:Li/k76;

    .line 5
    .line 6
    iget-object p0, p0, Li/k76;->ۦۖۨ:Li/j76;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getViewModelStore()Li/j28;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->ۦۖۨ()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/y;->ۦۗۥ:Li/j28;

    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۖۨ()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->ۦۗۛ:Li/cv3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/cv3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li/cv3;-><init>(Li/zu3;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/y;->ۦۗۛ:Li/cv3;

    .line 11
    .line 12
    new-instance v0, Li/ls3;

    .line 13
    .line 14
    new-instance v1, Li/ap5;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, p0, v2}, Li/ap5;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Li/ls3;-><init>(Li/m76;Li/ap5;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Li/k76;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Li/k76;-><init>(Li/ls3;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/fragment/app/y;->ۦۗۜ:Li/k76;

    .line 29
    .line 30
    invoke-virtual {v0}, Li/ls3;->ۦۖۢ()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/fragment/app/y;->O:Li/js1;

    .line 34
    .line 35
    invoke-virtual {p0}, Li/js1;->run()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final ۦۖ۫(Li/pu3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/y;->ۦۗۛ:Li/cv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li/cv3;->ۦۖ۬(Li/pu3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
