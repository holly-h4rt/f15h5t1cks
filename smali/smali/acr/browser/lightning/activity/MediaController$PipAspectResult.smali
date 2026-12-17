.class final Lacr/browser/lightning/activity/MediaController$PipAspectResult;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipAspectResult"
.end annotation


# instance fields
.field final aspectRatio:Landroid/util/Rational;

.field final custom:Z


# direct methods
.method public constructor <init>(Landroid/util/Rational;Z)V
    .locals 0
    .param p1    # Landroid/util/Rational;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController$PipAspectResult;->aspectRatio:Landroid/util/Rational;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/activity/MediaController$PipAspectResult;->custom:Z

    .line 7
    .line 8
    return-void
.end method
