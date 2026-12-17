.class public final Lio/bidmachine/iab/vast/activity/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۖ۫:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/c;->ۦۖ۫:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ۦۖ۫(IIF)V
    .locals 5

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/c;->ۦۖ۫:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 4
    .line 5
    iget-boolean p3, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۟:Z

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    iget p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۥ:F

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    cmpl-float v0, p1, p3

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 17
    .line 18
    iget v0, v0, Li/au7;->ۦۖ۠:I

    .line 19
    .line 20
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    int-to-float p2, p2

    .line 24
    sub-float v0, p1, p2

    .line 25
    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    mul-float/2addr p2, v1

    .line 29
    div-float/2addr p2, p1

    .line 30
    float-to-int p1, p2

    .line 31
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "Skip percent: %s"

    .line 42
    .line 43
    invoke-static {p2, v2, v1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x64

    .line 47
    .line 48
    if-ge p1, p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ:Li/rc3;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    float-to-double v1, v0

    .line 55
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    div-double/2addr v1, v3

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    double-to-int v1, v1

    .line 66
    invoke-virtual {p2, p1, v1}, Li/rc3;->ۦۖۥ(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    cmpg-float p1, v0, p3

    .line 70
    .line 71
    if-gtz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 74
    .line 75
    iput p3, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۥ:F

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    iput-boolean p2, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۟:Z

    .line 79
    .line 80
    invoke-static {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖ۠(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
