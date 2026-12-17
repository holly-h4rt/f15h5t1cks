.class public final Lio/appmetrica/analytics/impl/va;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ye;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/pm;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pm;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/va;-><init>(Lio/appmetrica/analytics/impl/pm;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/pm;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/ye;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Pm;)Lio/appmetrica/analytics/impl/A4;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Pm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/y4;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->d:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->d:Z

    .line 9
    .line 10
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->c:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->c:Z

    .line 13
    .line 14
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->b:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->b:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->a:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->a:Z

    .line 21
    .line 22
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Pm;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/y4;->e:Z

    .line 25
    .line 26
    iget-object p0, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/ye;

    .line 27
    .line 28
    iget p1, p1, Lio/appmetrica/analytics/impl/Pm;->f:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ye;->a(I)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lio/appmetrica/analytics/impl/y4;->f:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance p0, Lio/appmetrica/analytics/impl/A4;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/A4;-><init>(Lio/appmetrica/analytics/impl/y4;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Pm;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/A4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 42
    new-instance v0, Lio/appmetrica/analytics/impl/Pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pm;-><init>()V

    .line 43
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->b:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->b:Z

    .line 44
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->a:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->a:Z

    .line 45
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->c:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->c:Z

    .line 46
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->d:Z

    .line 47
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/A4;->e:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Pm;->e:Z

    .line 48
    iget-object p0, p0, Lio/appmetrica/analytics/impl/va;->a:Lio/appmetrica/analytics/impl/ye;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ye;->a(Ljava/lang/Boolean;)I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/Pm;->f:I

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/A4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/va;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Pm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Pm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/va;->a(Lio/appmetrica/analytics/impl/Pm;)Lio/appmetrica/analytics/impl/A4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
