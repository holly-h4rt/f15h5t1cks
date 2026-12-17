.class public Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;
.super Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/ReorderableSelectableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectableIconViewHolder"
.end annotation


# instance fields
.field public icon:Landroid/widget/ImageView;

.field public title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;-><init>(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a054a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;->icon:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-void
.end method
