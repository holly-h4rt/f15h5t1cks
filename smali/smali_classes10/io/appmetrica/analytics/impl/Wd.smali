.class public final Lio/appmetrica/analytics/impl/Wd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/be;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;
    .locals 1

    .line 26
    new-instance v0, Lio/appmetrica/analytics/impl/Ud;

    .line 27
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    .line 28
    iget p0, p0, Lio/appmetrica/analytics/impl/K0;->d:I

    .line 29
    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Ud;-><init>(I)V

    return-object v0
.end method

.method public static final b(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;
    .locals 0

    .line 26
    new-instance p0, Lio/appmetrica/analytics/impl/a0;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/a0;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;)Lio/appmetrica/analytics/impl/Xd;
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xd;

    .line 2
    .line 3
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    new-instance v4, Li/b88;

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    invoke-direct {v4, p0}, Li/b88;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v5, Lio/appmetrica/analytics/impl/rb;->w:Lio/appmetrica/analytics/impl/rb;

    .line 12
    .line 13
    new-instance v7, Lio/appmetrica/analytics/impl/C6;

    .line 14
    .line 15
    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C6;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v6, "actual"

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Xd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Lio/appmetrica/analytics/impl/de;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;)Lio/appmetrica/analytics/impl/Xd;
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xd;

    .line 2
    .line 3
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    new-instance v4, Li/b88;

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    invoke-direct {v4, p0}, Li/b88;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v5, Lio/appmetrica/analytics/impl/rb;->x:Lio/appmetrica/analytics/impl/rb;

    .line 12
    .line 13
    new-instance v7, Lio/appmetrica/analytics/impl/C6;

    .line 14
    .line 15
    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C6;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v6, "prev session"

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Xd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Lio/appmetrica/analytics/impl/de;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
