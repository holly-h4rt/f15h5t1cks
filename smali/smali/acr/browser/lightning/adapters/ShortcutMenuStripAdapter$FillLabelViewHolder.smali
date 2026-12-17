.class public Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillLabelViewHolder;
.super Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FillLabelViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillLabelViewHolder;->this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;-><init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
