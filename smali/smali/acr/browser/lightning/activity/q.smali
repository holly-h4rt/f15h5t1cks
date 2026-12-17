.class public final synthetic Lacr/browser/lightning/activity/q;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic O:Landroid/view/View;

.field public final synthetic ۦۗۛ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

.field public final synthetic ۦۗۥ:Lcarbon/widget/CheckBox;

.field public final synthetic ۦۗۦ:Landroid/widget/TextView;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/activity/BrowserActivity$25;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$25;Lcarbon/widget/CheckBox;Landroid/view/View;Landroid/widget/TextView;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/q;->ۦۗۨ:Lacr/browser/lightning/activity/BrowserActivity$25;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/q;->ۦۗۥ:Lcarbon/widget/CheckBox;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/q;->O:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/activity/q;->ۦۗۦ:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/activity/q;->ۦۗۛ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    iget-object v3, p0, Lacr/browser/lightning/activity/q;->ۦۗۦ:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v4, p0, Lacr/browser/lightning/activity/q;->ۦۗۛ:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/q;->ۦۗۨ:Lacr/browser/lightning/activity/BrowserActivity$25;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/q;->ۦۗۥ:Lcarbon/widget/CheckBox;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/activity/q;->O:Landroid/view/View;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/activity/BrowserActivity$25;->ۦۖۚ(Lacr/browser/lightning/activity/BrowserActivity$25;Lcarbon/widget/CheckBox;Landroid/view/View;Landroid/widget/TextView;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/widget/CompoundButton;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
