.class public final Lio/bidmachine/iab/vast/activity/f;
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
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/f;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/f;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۦ()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 10
    .line 11
    iget-boolean p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
