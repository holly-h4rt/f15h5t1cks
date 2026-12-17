.class public final synthetic Lacr/browser/lightning/dialog/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/hc3;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Landroid/app/Activity;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/dialog/LightningDialogBuilder$15;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder$15;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/dialog/a;->ۦۗۨ:Lacr/browser/lightning/dialog/LightningDialogBuilder$15;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/dialog/a;->ۦۗۥ:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/dialog/a;->O:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ۦۖ۬(IILi/ic3;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lacr/browser/lightning/dialog/a;->O:Ljava/lang/String;

    .line 2
    .line 3
    move-object v5, p3

    .line 4
    check-cast v5, Lacr/browser/lightning/database/BookMarkItem;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/dialog/a;->ۦۗۨ:Lacr/browser/lightning/dialog/LightningDialogBuilder$15;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/dialog/a;->ۦۗۥ:Landroid/app/Activity;

    .line 9
    .line 10
    move v3, p1

    .line 11
    move v4, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;->ۦۖۢ(Lacr/browser/lightning/dialog/LightningDialogBuilder$15;Landroid/app/Activity;Ljava/lang/String;IILacr/browser/lightning/database/BookMarkItem;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
