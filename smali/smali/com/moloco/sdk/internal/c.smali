.class public final Lcom/moloco/sdk/internal/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/zu3;
.implements Li/m76;


# instance fields
.field public final ۦۗۥ:Li/k76;

.field public final ۦۗۨ:Li/cv3;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/cv3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Li/cv3;-><init>(Li/zu3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/moloco/sdk/internal/c;->ۦۗۨ:Li/cv3;

    .line 10
    .line 11
    new-instance v0, Li/ls3;

    .line 12
    .line 13
    new-instance v1, Li/ap5;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, p0, v2}, Li/ap5;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Li/ls3;-><init>(Li/m76;Li/ap5;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Li/k76;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Li/k76;-><init>(Li/ls3;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/moloco/sdk/internal/c;->ۦۗۥ:Li/k76;

    .line 28
    .line 29
    return-void
.end method

.method public static final ۦۖ۫(Lcom/moloco/sdk/internal/c;Landroid/widget/FrameLayout;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/internal/c;->ۦۗۨ:Li/cv3;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v2, "ViewLifecycleOwner"

    .line 15
    .line 16
    const-string v3, "RootView is absent, skipping"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Li/t48;->ۦۖۨ(Landroid/view/View;)Li/m76;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget v1, Landroidx/savedstate/R$id;->view_tree_saved_state_registry_owner:I

    .line 31
    .line 32
    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/moloco/sdk/internal/c;->ۦۗۥ:Li/k76;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Li/k76;->ۦۖ۫(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    sget-object v3, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 42
    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const-string v4, "ViewLifecycleOwner"

    .line 47
    .line 48
    const-string v5, "ViewTreeSavedStateRegistryOwner is absent, setting custom one"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v3 .. v9}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p1}, Li/s48;->ۦۖۨ(Landroid/view/View;)Li/zu3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget v1, Landroidx/lifecycle/runtime/R$id;->view_tree_lifecycle_owner:I

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Li/pu3;->ON_CREATE:Li/pu3;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Li/cv3;->ۦۖ۬(Li/pu3;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Li/pu3;->ON_START:Li/pu3;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Li/cv3;->ۦۖ۬(Li/pu3;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Li/pu3;->ON_RESUME:Li/pu3;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Li/cv3;->ۦۖ۬(Li/pu3;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 82
    .line 83
    const/16 v6, 0xc

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const-string v2, "ViewLifecycleOwner"

    .line 87
    .line 88
    const-string v3, "ViewTreeLifecycleOwner is absent, setting custom one"

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v1 .. v7}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method


# virtual methods
.method public final getLifecycle()Li/ru3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/internal/c;->ۦۗۨ:Li/cv3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistry()Li/j76;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/internal/c;->ۦۗۥ:Li/k76;

    .line 2
    .line 3
    iget-object p0, p0, Li/k76;->ۦۖۨ:Li/j76;

    .line 4
    .line 5
    return-object p0
.end method
