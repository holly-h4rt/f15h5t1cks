.class public final synthetic Lacr/browser/lightning/activity/l0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖ۠:Ljava/lang/String;

.field public final synthetic ۦۖۡ:Ljava/lang/String;

.field public final synthetic ۦۖۢ:J

.field public final synthetic ۦۖۨ:Lacr/browser/lightning/activity/MediaController;

.field public final synthetic ۦۖ۫:I

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/activity/MediaController$MediaRequest;


# direct methods
.method public synthetic constructor <init>(IJLacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/l0;->ۦۖ۫:I

    .line 2
    .line 3
    iput-object p5, p0, Lacr/browser/lightning/activity/l0;->ۦۖۨ:Lacr/browser/lightning/activity/MediaController;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/l0;->ۦۖ۬:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 6
    .line 7
    iput-wide p2, p0, Lacr/browser/lightning/activity/l0;->ۦۖۢ:J

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/activity/l0;->ۦۖ۠:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/activity/l0;->ۦۖۡ:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lacr/browser/lightning/activity/l0;->ۦۖ۫:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v7, v0, Lacr/browser/lightning/activity/l0;->ۦۖۡ:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    check-cast v8, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lacr/browser/lightning/activity/l0;->ۦۖۨ:Lacr/browser/lightning/activity/MediaController;

    .line 15
    .line 16
    iget-object v3, v0, Lacr/browser/lightning/activity/l0;->ۦۖ۬:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 17
    .line 18
    iget-wide v4, v0, Lacr/browser/lightning/activity/l0;->ۦۖۢ:J

    .line 19
    .line 20
    iget-object v6, v0, Lacr/browser/lightning/activity/l0;->ۦۖ۠:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v2 .. v8}, Lacr/browser/lightning/activity/MediaController;->ۦۗۘ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v14, v0, Lacr/browser/lightning/activity/l0;->ۦۖۡ:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    check-cast v15, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v0, Lacr/browser/lightning/activity/l0;->ۦۖۨ:Lacr/browser/lightning/activity/MediaController;

    .line 33
    .line 34
    iget-object v10, v0, Lacr/browser/lightning/activity/l0;->ۦۖ۬:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 35
    .line 36
    iget-wide v11, v0, Lacr/browser/lightning/activity/l0;->ۦۖۢ:J

    .line 37
    .line 38
    iget-object v13, v0, Lacr/browser/lightning/activity/l0;->ۦۖ۠:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static/range {v9 .. v15}, Lacr/browser/lightning/activity/MediaController;->ۦۗ۫(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
