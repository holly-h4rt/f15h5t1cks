.class public final synthetic Lacr/browser/lightning/fragment/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/hc3;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacr/browser/lightning/fragment/b;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/fragment/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ۦۖ۬(IILi/ic3;)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/fragment/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/fragment/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lacr/browser/lightning/fragment/TabsFragment;

    .line 9
    .line 10
    check-cast p3, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;

    .line 11
    .line 12
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۨ(Lacr/browser/lightning/fragment/TabsFragment;IILacr/browser/lightning/fragment/TabsFragment$TabHolder;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/fragment/BookmarksFragment$4;

    .line 17
    .line 18
    check-cast p3, Lacr/browser/lightning/database/BookMarkItem;

    .line 19
    .line 20
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/BookmarksFragment$4;->ۦۖۢ(Lacr/browser/lightning/fragment/BookmarksFragment$4;IILacr/browser/lightning/database/BookMarkItem;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
