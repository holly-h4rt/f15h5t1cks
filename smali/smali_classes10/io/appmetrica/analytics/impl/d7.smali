.class public final Lio/appmetrica/analytics/impl/d7;
.super Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    const-string p0, "DROP TABLE IF EXISTS preferences"

    .line 2
    .line 3
    const-string v0, "DROP TABLE IF EXISTS binary_data"

    .line 4
    .line 5
    const-string v1, "DROP TABLE IF EXISTS events"

    .line 6
    .line 7
    const-string v2, "DROP TABLE IF EXISTS sessions"

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Li/pu4;->ۦۗۤ(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
