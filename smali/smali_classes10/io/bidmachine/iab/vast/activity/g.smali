.class public final Lio/bidmachine/iab/vast/activity/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/g;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/g;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Li/au7;->ۦۖ۟:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 12
    .line 13
    iget-boolean p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۘ:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۦ:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۬()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۢ()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
