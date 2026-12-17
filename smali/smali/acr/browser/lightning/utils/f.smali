.class public final synthetic Lacr/browser/lightning/utils/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/utils/PageTranslator$Session;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Z

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacr/browser/lightning/utils/f;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/utils/f;->O:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 8
    .line 9
    iput-boolean p3, p0, Lacr/browser/lightning/utils/f;->ۦۗۦ:Z

    .line 10
    .line 11
    iput-object p2, p0, Lacr/browser/lightning/utils/f;->ۦۗۥ:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lacr/browser/lightning/utils/PageTranslator$Session;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lacr/browser/lightning/utils/f;->ۦۗۨ:I

    iput-object p1, p0, Lacr/browser/lightning/utils/f;->ۦۗۥ:Ljava/lang/Object;

    iput-object p2, p0, Lacr/browser/lightning/utils/f;->O:Lacr/browser/lightning/utils/PageTranslator$Session;

    iput-boolean p3, p0, Lacr/browser/lightning/utils/f;->ۦۗۦ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/f;->ۦۗۨ:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/utils/f;->ۦۗۦ:Z

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/utils/f;->O:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/utils/f;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۡ(Landroid/content/Context;Lacr/browser/lightning/utils/PageTranslator$Session;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, p0, v1}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۨ(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, p0, v1}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۢ(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
