.class public final synthetic Lacr/browser/lightning/activity/d1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/view/LightningView;

.field public final synthetic ۦۗۛ:Z

.field public final synthetic ۦۗۥ:[Z

.field public final synthetic ۦۗۦ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/activity/TranslationBarController;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/TranslationBarController;[ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/d1;->ۦۗۨ:Lacr/browser/lightning/activity/TranslationBarController;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/d1;->ۦۗۥ:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/d1;->O:Lacr/browser/lightning/view/LightningView;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/activity/d1;->ۦۗۦ:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lacr/browser/lightning/activity/d1;->ۦۗۛ:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/d1;->ۦۗۦ:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/activity/d1;->ۦۗۛ:Z

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/d1;->ۦۗۨ:Lacr/browser/lightning/activity/TranslationBarController;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/activity/d1;->ۦۗۥ:[Z

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/d1;->O:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖۤ(Lacr/browser/lightning/activity/TranslationBarController;[ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
