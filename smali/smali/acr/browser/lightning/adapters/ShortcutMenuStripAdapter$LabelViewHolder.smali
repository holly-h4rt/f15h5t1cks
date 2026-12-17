.class public Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;
.super Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LabelViewHolder"
.end annotation


# instance fields
.field public defLabelColor:I

.field public label:Landroid/widget/TextView;

.field final synthetic this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;-><init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->defLabelColor:I

    .line 8
    .line 9
    const v0, 0x7f0a06ac

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->label:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->label:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->defLabelColor:I

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖ۠(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-gtz p2, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖۨ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->minThickness:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method
