.class public final synthetic Lacr/browser/lightning/activity/e1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/view/LightningView;

.field public final synthetic ۦۗۦ:Z

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/activity/TranslationBarController;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/e1;->ۦۗۨ:Lacr/browser/lightning/activity/TranslationBarController;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/e1;->ۦۗۥ:Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/e1;->O:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lacr/browser/lightning/activity/e1;->ۦۗۦ:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/e1;->O:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/activity/e1;->ۦۗۦ:Z

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/e1;->ۦۗۨ:Lacr/browser/lightning/activity/TranslationBarController;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/e1;->ۦۗۥ:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖ۬(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
