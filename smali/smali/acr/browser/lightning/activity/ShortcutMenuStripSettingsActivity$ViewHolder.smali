.class public Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;
.super Li/fx2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public action_edit:Landroid/widget/ImageView;

.field public action_reset:Landroid/widget/ImageView;

.field public icon:Landroid/widget/ImageView;

.field public label:Lcom/rengwuxian/materialedittext/ETextView;

.field public name:Lcom/rengwuxian/materialedittext/ETextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Li/fx2;-><init>(Landroid/view/View;)V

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
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a087e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->name:Lcom/rengwuxian/materialedittext/ETextView;

    .line 25
    .line 26
    const v0, 0x7f0a06ac

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 34
    .line 35
    iput-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->label:Lcom/rengwuxian/materialedittext/ETextView;

    .line 36
    .line 37
    const v0, 0x7f0a00a1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->action_edit:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f0a010b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->action_reset:Landroid/widget/ImageView;

    .line 58
    .line 59
    return-void
.end method
