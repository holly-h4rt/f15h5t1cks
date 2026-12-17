.class Lacr/browser/lightning/activity/BrowserHistoryActivity$5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/jh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserHistoryActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

.field final synthetic val$startDayRef:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$startMonthRef:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$startYearRef:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$start_date:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startYearRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startMonthRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startDayRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$start_date:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onDateSet(Li/kh0;III)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startYearRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startMonthRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startDayRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$start_date:Landroid/widget/TextView;

    .line 19
    .line 20
    const v0, 0x7f130cf0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3, p4}, Li/wr7;->ۥۡۤۗ(III)Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p0, v0, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۥ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onReset(Li/kh0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startYearRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startMonthRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$startDayRef:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;->val$start_date:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f130cf0

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, p0, v0, v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۥ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
