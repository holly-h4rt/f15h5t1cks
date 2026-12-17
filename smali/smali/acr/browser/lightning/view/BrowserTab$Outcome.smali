.class final Lacr/browser/lightning/view/BrowserTab$Outcome;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/BrowserTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Outcome"
.end annotation


# instance fields
.field private final cause:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final view:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/BrowserTab$Outcome;->view:Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/BrowserTab$Outcome;->message:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/BrowserTab$Outcome;->cause:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method

.method public static failure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/view/BrowserTab$Outcome;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lacr/browser/lightning/view/BrowserTab$Outcome;-><init>(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static success(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/BrowserTab$Outcome;
    .locals 2
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lacr/browser/lightning/view/BrowserTab$Outcome;-><init>(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public get()Lacr/browser/lightning/view/LightningView;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab$Outcome;->view:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab$Outcome;->cause:Ljava/lang/Throwable;

    .line 7
    .line 8
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    instance-of v1, v0, Ljava/lang/Error;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab$Outcome;->message:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v0}, Li/fp8;->ۦۖۦ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 24
    .line 25
    throw v0

    .line 26
    :cond_2
    check-cast v0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    throw v0
.end method
