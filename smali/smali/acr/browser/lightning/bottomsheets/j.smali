.class public final synthetic Lacr/browser/lightning/bottomsheets/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic ۦۗۥ:Landroid/widget/TextView;

.field public final synthetic ۦۗۦ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/j;->ۦۗۨ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/j;->ۦۗۥ:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/j;->O:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/bottomsheets/j;->ۦۗۦ:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/j;->O:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/j;->ۦۗۦ:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/j;->ۦۗۨ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/j;->ۦۗۥ:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
