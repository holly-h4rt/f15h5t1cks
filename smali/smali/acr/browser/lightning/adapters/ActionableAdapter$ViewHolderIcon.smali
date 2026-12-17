.class public Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolderIcon;
.super Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/adapters/ActionableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolderIcon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lacr/browser/lightning/adapters/ActionableAdapter<",
        "TT;>.ViewHolder;"
    }
.end annotation


# instance fields
.field public icon:Landroid/widget/ImageView;

.field final synthetic this$0:Lacr/browser/lightning/adapters/ActionableAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/adapters/ActionableAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/adapters/ActionableAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolderIcon;->this$0:Lacr/browser/lightning/adapters/ActionableAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;-><init>(Lacr/browser/lightning/adapters/ActionableAdapter;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a054a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolderIcon;->icon:Landroid/widget/ImageView;

    .line 16
    .line 17
    return-void
.end method
