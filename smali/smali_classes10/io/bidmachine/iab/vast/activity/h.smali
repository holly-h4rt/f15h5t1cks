.class public final Lio/bidmachine/iab/vast/activity/h;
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
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/h;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۜ:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/h;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 16
    .line 17
    iput v0, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۦ:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 23
    .line 24
    iget-object p1, p1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 25
    .line 26
    iget-object p1, p1, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗ۠:Li/gm;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۧ(Li/gm;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "restartPlayback"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
