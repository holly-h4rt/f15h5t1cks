.class Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/WebSiteSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Data"
.end annotation


# instance fields
.field customValue:Lcom/aspsine/multithreaddownload/core/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Li/bf7;",
            ">;"
        }
    .end annotation
.end field

.field dialogNotes:Ljava/lang/CharSequence;

.field id:I

.field optionTexts:[Ljava/lang/CharSequence;

.field options:[I

.field final synthetic this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

.field title:Ljava/lang/CharSequence;

.field titleEnglish:Ljava/lang/CharSequence;

.field value:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V
    .locals 9

    .line 1
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 p3, -0x1

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    filled-new-array {p3, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const p3, 0x7f130f0f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const v2, 0x7f130056

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v6, 0x7f130048

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x3

    .line 42
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    aput-object p3, v7, v1

    .line 45
    .line 46
    aput-object v2, v7, v0

    .line 47
    .line 48
    const/4 p3, 0x2

    .line 49
    aput-object v6, v7, p3

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move-object v1, p1

    .line 54
    move v2, p2

    .line 55
    move-object v6, v7

    .line 56
    move v7, p4

    .line 57
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[I[",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Li/bf7;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 9

    const/4 v0, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 61
    filled-new-array {v0, v2, v3}, [I

    move-result-object v5

    const v0, 0x7f130f0f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f130056

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f130048

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/CharSequence;

    aput-object v0, v7, v3

    aput-object v4, v7, v2

    const/4 v0, 0x2

    aput-object v6, v7, v0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v7

    move v7, p5

    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "[I[",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Li/bf7;",
            ">;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput p2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->id:I

    .line 65
    iput-object p3, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->title:Ljava/lang/CharSequence;

    .line 66
    iput-object p4, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->titleEnglish:Ljava/lang/CharSequence;

    .line 67
    iput-object p5, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->options:[I

    .line 68
    iput-object p6, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->optionTexts:[Ljava/lang/CharSequence;

    .line 69
    iput p7, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    .line 70
    iput-object p8, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    return-void
.end method


# virtual methods
.method public getSelectedIndex()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->options:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    iget v3, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v0
.end method

.method public getSelectedText()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->value:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->customValue:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Li/bf7;

    .line 26
    .line 27
    iget-object p0, p0, Li/bf7;->ۦۖ۬:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/CharSequence;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->optionTexts:[Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->getSelectedIndex()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    aget-object p0, v0, p0

    .line 39
    .line 40
    return-object p0
.end method

.method public setDialogNotes(Ljava/lang/CharSequence;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->dialogNotes:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method
