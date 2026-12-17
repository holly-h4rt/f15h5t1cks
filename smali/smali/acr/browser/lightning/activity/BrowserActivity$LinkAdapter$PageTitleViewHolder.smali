.class public Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;
.super Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PageTitleViewHolder"
.end annotation


# instance fields
.field public pageTitle:Lcom/rengwuxian/materialedittext/ETextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0900

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/rengwuxian/materialedittext/ETextView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;->pageTitle:Lcom/rengwuxian/materialedittext/ETextView;

    .line 16
    .line 17
    return-void
.end method
