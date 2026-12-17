.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BulkHideElementFilterReviewItem"
.end annotation


# instance fields
.field private final error:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final filter:Lidm/internet/download/manager/adblocker/HideElementInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final line:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lidm/internet/download/manager/adblocker/HideElementInfo;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lidm/internet/download/manager/adblocker/HideElementInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->line:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->filter:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 16
    .line 17
    iput-object p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->error:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lidm/internet/download/manager/adblocker/HideElementInfo;Ljava/lang/String;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;-><init>(Ljava/lang/String;Lidm/internet/download/manager/adblocker/HideElementInfo;Ljava/lang/String;)V

    return-void
.end method

.method private getDisplayLine()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->line:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->filter:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->error:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Lidm/internet/download/manager/adblocker/HideElementInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->filter:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->getDisplayLine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
