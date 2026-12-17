.class public final synthetic Lacr/browser/lightning/utils/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:J

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/utils/PageTranslator$Collection;

.field public final synthetic ۦۗۦ:Ljava/util/List;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/utils/PageTranslator$Collection;Ljava/util/List;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lacr/browser/lightning/utils/m;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/utils/m;->ۦۗۥ:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/utils/m;->ۦۗۦ:Ljava/util/List;

    .line 6
    .line 7
    iput-wide p3, p0, Lacr/browser/lightning/utils/m;->O:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/m;->ۦۗۨ:I

    .line 2
    .line 3
    iget-wide v1, p0, Lacr/browser/lightning/utils/m;->O:J

    .line 4
    .line 5
    iget-object v3, p0, Lacr/browser/lightning/utils/m;->ۦۗۦ:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/utils/m;->ۦۗۥ:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p0, v3, v1, v2}, Lacr/browser/lightning/utils/PageTranslator$Collection;->ۦۖ۫(Lacr/browser/lightning/utils/PageTranslator$Collection;Ljava/util/ArrayList;J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v1, v2}, Lacr/browser/lightning/utils/PageTranslator$Collection;->ۦۖۡ(Lacr/browser/lightning/utils/PageTranslator$Collection;Ljava/util/List;J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
