.class Lacr/browser/lightning/dialog/LightningDialogBuilder$44;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$imageUrl:Ljava/lang/String;

.field final synthetic val$userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p6, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;->val$imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;->val$userAgent:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;->val$imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;->val$userAgent:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "com.google.android.googlequicksearchbox"

    .line 8
    .line 9
    invoke-static {v0, v1, p0, v2}, Li/jb3;->ۦ۠ۥ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
