.class Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;
.super Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/IDMMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckableIconViewHolder"
.end annotation


# instance fields
.field public icon:Lcom/rengwuxian/materialedittext/PImageView;

.field public settings:Lcom/rengwuxian/materialedittext/PImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a054a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/rengwuxian/materialedittext/PImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;->icon:Lcom/rengwuxian/materialedittext/PImageView;

    .line 14
    .line 15
    const v0, 0x7f0a0a50

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/rengwuxian/materialedittext/PImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;->settings:Lcom/rengwuxian/materialedittext/PImageView;

    .line 25
    .line 26
    return-void
.end method
