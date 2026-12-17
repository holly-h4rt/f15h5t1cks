.class Lacr/browser/lightning/activity/BrowserActivity$53;
.super Landroid/view/animation/Animation;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showActionBar(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$fullScreen:Z

.field final synthetic val$hasBottomStrip:Z

.field final synthetic val$hasTopStrip:Z

.field final synthetic val$showMenuStrip:Z

.field final synthetic val$stripHeight:I

.field final synthetic val$stripPosition:I

.field final synthetic val$toolbarHeight:I

.field final synthetic val$toolbarHideHeight:I

.field final synthetic val$toolbarStripCombined:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;ZZZZZIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$toolbarStripCombined:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$fullScreen:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$showMenuStrip:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$hasTopStrip:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$hasBottomStrip:Z

    .line 12
    .line 13
    iput p7, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$stripPosition:I

    .line 14
    .line 15
    iput p8, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$toolbarHeight:I

    .line 16
    .line 17
    iput p9, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$toolbarHideHeight:I

    .line 18
    .line 19
    iput p10, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$stripHeight:I

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$toolbarStripCombined:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$fullScreen:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$showMenuStrip:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$hasTopStrip:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$hasBottomStrip:Z

    .line 12
    .line 13
    iget v6, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$stripPosition:I

    .line 14
    .line 15
    iget v8, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$toolbarHeight:I

    .line 16
    .line 17
    iget v9, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$toolbarHideHeight:I

    .line 18
    .line 19
    iget v10, p0, Lacr/browser/lightning/activity/BrowserActivity$53;->val$stripHeight:I

    .line 20
    .line 21
    move v7, p1

    .line 22
    invoke-static/range {v0 .. v10}, Lacr/browser/lightning/activity/BrowserActivity;->ۦ۫۠(Lacr/browser/lightning/activity/BrowserActivity;ZZZZZIFIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
