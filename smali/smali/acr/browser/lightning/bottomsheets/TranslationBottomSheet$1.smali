.class Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/u94;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->onSheetViewCreated(Li/k0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;

.field final synthetic val$languageItems:Ljava/util/List;

.field final synthetic val$sheetContext:Li/k0;

.field final synthetic val$spinnerLanguage:Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

.field final synthetic val$userSelected:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;Li/k0;Ljava/util/List;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->this$0:Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->val$sheetContext:Li/k0;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->val$languageItems:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->val$spinnerLanguage:Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->val$userSelected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$showPopup$0(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/concurrent/atomic/AtomicBoolean;IILi/yd7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic ۦۖ۫(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/concurrent/atomic/AtomicBoolean;IILi/yd7;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->lambda$showPopup$0(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/concurrent/atomic/AtomicBoolean;IILi/yd7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isDisablePopup(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public showPopup(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->val$sheetContext:Li/k0;

    .line 2
    .line 3
    iget-object v0, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p1, p1, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 6
    .line 7
    const v1, 0x7f130c30

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->val$languageItems:Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->val$spinnerLanguage:Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;->val$userSelected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v3, Lacr/browser/lightning/bottomsheets/k;

    .line 21
    .line 22
    invoke-direct {v3, v2, p0}, Lacr/browser/lightning/bottomsheets/k;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {v0, p1, p0, v1, v3}, Lidm/internet/download/manager/a;->ۦۘۡ(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Li/hc3;)Li/oa4;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
