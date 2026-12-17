.class public final synthetic Lacr/browser/lightning/utils/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic ۦۗۛ:J

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:I

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/utils/PageTranslator$Session;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/j;->ۦۗۨ:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/utils/j;->ۦۗۥ:Z

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/utils/j;->O:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/utils/j;->ۦۗۦ:I

    .line 11
    .line 12
    iput-wide p5, p0, Lacr/browser/lightning/utils/j;->ۦۗۛ:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v3, p0, Lacr/browser/lightning/utils/j;->ۦۗۦ:I

    .line 2
    .line 3
    iget-wide v4, p0, Lacr/browser/lightning/utils/j;->ۦۗۛ:J

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/utils/j;->ۦۗۨ:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 6
    .line 7
    iget-boolean v1, p0, Lacr/browser/lightning/utils/j;->ۦۗۥ:Z

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/utils/j;->O:Ljava/util/List;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۤ(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
