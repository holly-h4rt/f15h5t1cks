.class public final Lio/bidmachine/iab/vast/activity/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/tp4;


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
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/j;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O(Li/rp4;Ljava/lang/String;Li/pc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۖ(Li/rp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۘ(Li/rp4;Li/xc3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "handleCompanionExpired - %s"

    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Li/u15;->ۦۖۘ:Li/u15;

    .line 15
    .line 16
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Li/au7;->ۦۖۥ(Li/u15;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۤ(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final ۦۖۙ(Li/rp4;Ljava/lang/String;Li/pc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖ۟(Li/rp4;Li/ql5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۨ(Li/rp4;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 4
    .line 5
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۗ(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, p0, v1}, Li/rp4;->ۦۖ۫(Lio/bidmachine/iab/mraid/MraidActivity;Landroid/view/ViewGroup;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final ۦۖ۬(Li/rp4;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۗۢ(Li/rp4;Li/xc3;)V
    .locals 0

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۜ:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۛ(Li/xc3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۗۧ(Li/rp4;Ljava/lang/String;Li/pc3;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Li/pc3;->ۦۖ۫()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۡ(Lio/bidmachine/iab/vast/activity/VastView;Li/yu0;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final ۦۗ۫(Li/rp4;)V
    .locals 0

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۜ:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۤ()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۗ۬(Li/rp4;Li/xc3;)V
    .locals 0

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۜ:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۛ(Li/xc3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
