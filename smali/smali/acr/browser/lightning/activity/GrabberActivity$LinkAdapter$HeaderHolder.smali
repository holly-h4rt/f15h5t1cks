.class public Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$HeaderHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeaderHolder"
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$HeaderHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
