.class public final synthetic Lacr/browser/lightning/activity/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/view/LightningView;

.field public final synthetic ۦۗۛ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lcarbon/widget/CheckBox;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lacr/browser/lightning/activity/g;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/activity/g;->ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lacr/browser/lightning/activity/g;->O:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    iput-object p3, p0, Lacr/browser/lightning/activity/g;->ۦۗۦ:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lacr/browser/lightning/activity/g;->ۦۗۛ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/concurrent/atomic/AtomicReference;Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lacr/browser/lightning/activity/g;->ۦۗۨ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/activity/g;->ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity;

    iput-object p2, p0, Lacr/browser/lightning/activity/g;->ۦۗۦ:Ljava/lang/Object;

    iput-object p3, p0, Lacr/browser/lightning/activity/g;->ۦۗۛ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    iput-object p4, p0, Lacr/browser/lightning/activity/g;->O:Lacr/browser/lightning/view/LightningView;

    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 12

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/g;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/g;->ۦۗۦ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcarbon/widget/CheckBox;

    .line 10
    .line 11
    iget-object v5, p0, Lacr/browser/lightning/activity/g;->ۦۗۛ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/activity/g;->ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity;

    .line 14
    .line 15
    iget-object v3, p0, Lacr/browser/lightning/activity/g;->O:Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    move-object v7, p2

    .line 19
    invoke-static/range {v2 .. v7}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۡۚ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lcarbon/widget/CheckBox;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Li/oa4;Li/hk1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v6, p1

    .line 24
    move-object v7, p2

    .line 25
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    iget-object p1, p0, Lacr/browser/lightning/activity/g;->ۦۗۛ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 28
    .line 29
    move-object v8, p1

    .line 30
    check-cast v8, Lacr/browser/lightning/activity/BrowserActivity$25;

    .line 31
    .line 32
    iget-object v9, p0, Lacr/browser/lightning/activity/g;->O:Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/activity/g;->ۦۗۥ:Lacr/browser/lightning/activity/BrowserActivity;

    .line 35
    .line 36
    move-object v10, v6

    .line 37
    move-object v11, v7

    .line 38
    move-object v6, p0

    .line 39
    move-object v7, v1

    .line 40
    invoke-static/range {v6 .. v11}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۘۤ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/concurrent/atomic/AtomicReference;Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/view/LightningView;Li/oa4;Li/hk1;)V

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
