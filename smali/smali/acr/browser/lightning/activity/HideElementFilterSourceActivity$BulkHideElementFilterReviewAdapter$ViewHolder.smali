.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private final error:Landroid/widget/TextView;

.field private final line:Landroid/widget/TextView;

.field private final status:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0b0f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->status:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a049b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->line:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a0499

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->error:Landroid/widget/TextView;

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;Landroid/view/View;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->line:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->error:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->status:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
