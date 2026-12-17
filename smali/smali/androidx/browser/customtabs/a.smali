.class public final synthetic Landroidx/browser/customtabs/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Landroidx/browser/customtabs/CustomTabsService$1;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Landroidx/browser/customtabs/CustomTabsService$1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/browser/customtabs/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/browser/customtabs/a;->ۦۗۥ:Landroidx/browser/customtabs/CustomTabsService$1;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/browser/customtabs/a;->O:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/browser/customtabs/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/browser/customtabs/a;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/browser/customtabs/a;->ۦۗۥ:Landroidx/browser/customtabs/CustomTabsService$1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Li/cv;

    .line 11
    .line 12
    invoke-static {p0, v1}, Landroidx/browser/customtabs/CustomTabsService$1;->ۦۖۙ(Landroidx/browser/customtabs/CustomTabsService$1;Li/cv;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Landroidx/browser/customtabs/CustomTabsSessionToken;

    .line 17
    .line 18
    invoke-static {p0, v1}, Landroidx/browser/customtabs/CustomTabsService$1;->ۦۖۘ(Landroidx/browser/customtabs/CustomTabsService$1;Landroidx/browser/customtabs/CustomTabsSessionToken;)V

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
