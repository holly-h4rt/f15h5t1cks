.class public final Lio/bidmachine/iab/vast/activity/i;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/pc3;


# instance fields
.field public final synthetic ۦۗۥ:Lio/bidmachine/iab/vast/activity/VastView;

.field public final ۦۗۨ:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/i;->ۦۗۥ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/i;->ۦۗۨ:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ۦۖ۫()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/i;->ۦۗۥ:Lio/bidmachine/iab/vast/activity/VastView;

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
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۗ:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۟()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final ۦۖ۬()V
    .locals 1

    .line 1
    sget v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۜ:I

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/i;->ۦۗۥ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/i;->ۦۗۨ:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۧ(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۛ:Li/ct7;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Li/y59;

    .line 15
    .line 16
    invoke-virtual {p0}, Li/y59;->onAdClicked()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
