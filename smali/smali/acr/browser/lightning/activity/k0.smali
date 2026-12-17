.class public final synthetic Lacr/browser/lightning/activity/k0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖۨ:Lacr/browser/lightning/activity/MediaController$MediaRequest;

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/activity/MediaController;

.field public final synthetic ۦۖ۬:Z


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/k0;->ۦۖ۫:Lacr/browser/lightning/activity/MediaController;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/k0;->ۦۖۨ:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 7
    .line 8
    iput-boolean p3, p0, Lacr/browser/lightning/activity/k0;->ۦۖ۬:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/k0;->ۦۖ۬:Z

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/k0;->ۦۖ۫:Lacr/browser/lightning/activity/MediaController;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/k0;->ۦۖۨ:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Lacr/browser/lightning/activity/MediaController;->ۦۗۜ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
