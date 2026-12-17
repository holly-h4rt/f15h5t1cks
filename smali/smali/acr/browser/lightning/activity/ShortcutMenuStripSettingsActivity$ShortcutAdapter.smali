.class public Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;
.super Li/dx2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShortcutAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/dx2;",
        "Lacr/browser/lightning/view/ItemTouchHelperAdapter;"
    }
.end annotation


# instance fields
.field private final customIconColor:Ljava/lang/Integer;

.field private footerView:Landroid/view/View;

.field private headerView:Landroid/view/View;

.field final synthetic this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Ljava/util/List;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/MenuStripInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    sget-object v0, Li/cx2;->ۦۗۨ:Li/cx2;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, p2, v1}, Li/dx2;-><init>(Li/cx2;Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->customIconColor:Ljava/lang/Integer;

    .line 23
    .line 24
    return-void
.end method

.method private addWebpageShortcut(Li/dx2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/dx2;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getWebpageShortcut()Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->showSelectionDialog(Li/dx2;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private editShortcut(Li/dx2;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/dx2;",
            "I",
            "Lcom/aspsine/multithreaddownload/core/MenuStripInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->showSelectionDialog(Li/dx2;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getHexColor(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private hasItem(Lcom/aspsine/multithreaddownload/core/MenuStripInfo;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Li/dx2;->getValues()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 62
    .line 63
    aput-object v0, v4, v1

    .line 64
    .line 65
    invoke-static {v2, v4}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    :cond_2
    return v3

    .line 72
    :cond_3
    return v1
.end method

.method private synthetic lambda$getFooterView$8(Li/dx2;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    iget-object v0, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getItemsForSelection(Landroid/content/Context;Lacr/browser/lightning/database/BookmarkManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object p2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Li/dx2;->getValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ne v4, v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-array v7, v5, [Ljava/lang/CharSequence;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    aput-object v6, v7, v8

    .line 94
    .line 95
    invoke-static {v4, v7}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v2, v5}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setSelected(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance v1, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 106
    .line 107
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 108
    .line 109
    invoke-virtual {v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object p2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 114
    .line 115
    const v0, 0x7f130c37

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v9, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$6;

    .line 123
    .line 124
    invoke-direct {v9, p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/dx2;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v7, 0x1

    .line 130
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;-><init>(Landroid/app/Activity;Ljava/util/List;ZZZZLjava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 134
    .line 135
    const p1, 0x7f130c1b

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1, p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private synthetic lambda$getFooterView$9(Li/dx2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->addWebpageShortcut(Li/dx2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getHeaderView$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$getHeaderView$1(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p4}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setEnableLabel(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p4, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 17
    .line 18
    invoke-static {p4}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isEnableLabel()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const p4, 0x7f0b0039

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p4, 0x7f0b003a

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 40
    .line 41
    const p4, 0x7f130085

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/4 p4, 0x4

    .line 53
    new-array p4, p4, [Ljava/lang/CharSequence;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object p0, p4, v0

    .line 57
    .line 58
    const-string p0, " ("

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object p0, p4, v0

    .line 62
    .line 63
    const/4 p0, 0x2

    .line 64
    aput-object p3, p4, p0

    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    const/4 p3, 0x3

    .line 69
    aput-object p0, p4, p3

    .line 70
    .line 71
    invoke-static {p4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic lambda$getHeaderView$2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setHideOnScroll(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$getHeaderView$3(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 p4, 0x2

    .line 8
    const/4 p6, 0x1

    .line 9
    if-ne p5, p6, :cond_0

    .line 10
    .line 11
    iget-object p5, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 12
    .line 13
    invoke-static {p5}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5, p4}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setPosition(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p7, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 22
    .line 23
    if-ne p5, p4, :cond_1

    .line 24
    .line 25
    invoke-static {p7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-virtual {p5, p6}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setPosition(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x3

    .line 34
    if-ne p5, v0, :cond_2

    .line 35
    .line 36
    invoke-static {p7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-virtual {p5, v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setPosition(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-virtual {p5, p3}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setPosition(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p5, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 52
    .line 53
    invoke-static {p5}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 54
    .line 55
    .line 56
    move-result-object p7

    .line 57
    invoke-virtual {p7}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isHorizontal()Z

    .line 58
    .line 59
    .line 60
    move-result p7

    .line 61
    if-eqz p7, :cond_3

    .line 62
    .line 63
    const p7, 0x7f130d43

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const p7, 0x7f130d44

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p5, p7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    new-array p7, p4, [Ljava/lang/CharSequence;

    .line 75
    .line 76
    aput-object p5, p7, p3

    .line 77
    .line 78
    const-string p5, " (dp)"

    .line 79
    .line 80
    aput-object p5, p7, p6

    .line 81
    .line 82
    invoke-static {p7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p7

    .line 86
    invoke-virtual {p1, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 90
    .line 91
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isHorizontal()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const p1, 0x7f130693

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const p1, 0x7f130692

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-array p1, p4, [Ljava/lang/CharSequence;

    .line 113
    .line 114
    aput-object p0, p1, p3

    .line 115
    .line 116
    aput-object p5, p1, p6

    .line 117
    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private synthetic lambda$getHeaderView$4(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isHorizontal()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x6

    .line 17
    const/4 p4, 0x5

    .line 18
    const/4 p5, 0x3

    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    if-ne p3, v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 27
    .line 28
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-ne p3, v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 39
    .line 40
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 49
    .line 50
    if-ne p3, p5, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p4}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    if-ne p3, v2, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 82
    .line 83
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, p5}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    if-ne p3, v0, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 94
    .line 95
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 104
    .line 105
    if-ne p3, p5, :cond_7

    .line 106
    .line 107
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p4}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    if-ne p3, v1, :cond_8

    .line 116
    .line 117
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, p2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private lambda$getHeaderView$5(Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Li/xs0;->ۦۖۢ()Li/ws0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p2, Li/ws0;->ۦۖ۠:I

    .line 7
    .line 8
    iput-boolean v0, p2, Li/ws0;->ۦۖۡ:Z

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 11
    .line 12
    const v1, 0x7f130b64

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p2, Li/ws0;->ۦۖۥ:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getBackGroundColor()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getBackGroundColor()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    iput v0, p2, Li/ws0;->ۦۖۢ:I

    .line 54
    .line 55
    invoke-virtual {p2}, Li/ws0;->ۦۖ۫()Li/xs0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p2, Li/xs0;->ۦۗۨ:Li/ys0;

    .line 65
    .line 66
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p0, p1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private lambda$getHeaderView$6(Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Li/xs0;->ۦۖۢ()Li/ws0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p2, Li/ws0;->ۦۖ۠:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p2, Li/ws0;->ۦۖۡ:Z

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 12
    .line 13
    const v1, 0x7f130b64

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p2, Li/ws0;->ۦۖۥ:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getIconColor()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getIconColor()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    iput v0, p2, Li/ws0;->ۦۖۢ:I

    .line 55
    .line 56
    invoke-virtual {p2}, Li/ws0;->ۦۖ۫()Li/xs0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$4;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$4;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p2, Li/xs0;->ۦۗۨ:Li/ys0;

    .line 66
    .line 67
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p0, p1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private lambda$getHeaderView$7(Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Li/xs0;->ۦۖۢ()Li/ws0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p2, Li/ws0;->ۦۖ۠:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p2, Li/ws0;->ۦۖۡ:Z

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 12
    .line 13
    const v1, 0x7f130b64

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p2, Li/ws0;->ۦۖۥ:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getTextColor()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getTextColor()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    iput v0, p2, Li/ws0;->ۦۖۢ:I

    .line 55
    .line 56
    invoke-virtual {p2}, Li/ws0;->ۦۖ۫()Li/xs0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$5;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$5;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p2, Li/xs0;->ۦۗۨ:Li/ys0;

    .line 66
    .line 67
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p0, p1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$10(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;Li/dx2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/fx2;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2, p1}, Li/dx2;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 10
    .line 11
    invoke-direct {p0, p2, p1, p3}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->editShortcut(Li/dx2;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$11(Li/dx2;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p2, p0}, Li/dx2;->remove(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$12(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;Li/dx2;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Li/fx2;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2, p1}, Li/dx2;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getLabel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 29
    .line 30
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {p2, p1, p0}, Li/dx2;->remove(IZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    new-instance p3, Li/ga4;

    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 41
    .line 42
    invoke-direct {p3, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f13025a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Li/ga4;->title(I)Li/ga4;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p3, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const v0, 0x7f130b01

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Li/ga4;->content(I)Li/ga4;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 65
    .line 66
    const v1, 0x7f130056

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 78
    .line 79
    const v1, 0x7f130048

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p3, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v0, Li/en;

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-direct {v0, p0, p2, p1, v1}, Li/en;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private synthetic lambda$showSelectionDialog$13(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "image/*"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 14
    .line 15
    const v0, 0x7f130c2f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x93

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$showSelectionDialog$14(Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->customIconColor:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconResDark()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconResLight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static synthetic lambda$showSelectionDialog$15(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showSelectionDialog$16(Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Landroid/widget/EditText;ILcarbon/widget/CheckBox;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;Lcarbon/widget/CheckBox;Li/dx2;Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 2
    .line 3
    .line 4
    move-result p10

    .line 5
    const/16 v0, 0x49

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p10, v0, :cond_3

    .line 9
    .line 10
    invoke-static {p2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p10

    .line 14
    const-string v0, "/"

    .line 15
    .line 16
    invoke-static {p10, v0}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p10

    .line 20
    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p10}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-static {p10, v0, v1}, Li/wr7;->ۦ۫ۚ(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p10

    .line 38
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p3, p10}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->doesUrlExist(ILjava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 51
    .line 52
    const p1, 0x7f130f03

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p1, p10}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setData(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setData2(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 75
    .line 76
    const p1, 0x7f130604

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const p3, 0x7f130449

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    iget-object p2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 99
    .line 100
    invoke-static {p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setLabel(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Landroid/graphics/Bitmap;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setIconBitmap(Landroid/graphics/Bitmap;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setApplyIconColor(Z)V

    .line 132
    .line 133
    .line 134
    if-ltz p3, :cond_4

    .line 135
    .line 136
    invoke-virtual {p8, p3}, Li/dx2;->notifyItemChanged(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p9}, Li/oa4;->dismiss()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p8, p1, v1}, Li/dx2;->add(Ljava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    new-instance p3, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;

    .line 153
    .line 154
    move-object p8, p9

    .line 155
    move-object p4, p0

    .line 156
    move-object p7, p6

    .line 157
    move-object p5, p9

    .line 158
    move-object p6, p1

    .line 159
    invoke-direct/range {p3 .. p8}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$8;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/vb3;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Li/oa4;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void
.end method

.method private synthetic lambda$showSelectionDialog$17(Landroid/content/DialogInterface;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;IILandroid/content/Intent;)Z
    .locals 8

    .line 1
    const/16 v0, 0x93

    .line 2
    .line 3
    if-ne p6, v0, :cond_1

    .line 4
    .line 5
    const/4 p6, -0x1

    .line 6
    if-ne p7, p6, :cond_0

    .line 7
    .line 8
    new-instance v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$9;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Li/oa4;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    move-object/from16 v3, p8

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$9;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/vb3;Landroid/content/Intent;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private synthetic lambda$showSelectionDialog$18(ILcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    new-instance v1, Li/za0;

    .line 4
    .line 5
    move-object v3, p0

    .line 6
    move v2, p1

    .line 7
    move-object v6, p2

    .line 8
    move-object v7, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v4, p5

    .line 11
    invoke-direct/range {v1 .. v7}, Li/za0;-><init>(ILacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/content/DialogInterface;Landroid/widget/ImageView;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setActivityResultListener(Li/m5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setTextViewStuff(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p3, p2

    .line 13
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const p2, 0x7f060559

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const p2, 0x7f06055a

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private showSelectionDialog(Li/dx2;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/dx2;",
            "I",
            "Lcom/aspsine/multithreaddownload/core/MenuStripInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v2, 0x7f0d0188

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const v0, 0x7f0a054a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Landroid/widget/ImageView;

    .line 24
    .line 25
    const v0, 0x7f0a06ac

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Landroid/widget/EditText;

    .line 34
    .line 35
    const v0, 0x7f0a0c47

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Landroid/widget/EditText;

    .line 44
    .line 45
    const v0, 0x7f0a08f2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v9, v0

    .line 53
    check-cast v9, Lcarbon/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v2, 0x49

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-ne v0, v2, :cond_0

    .line 63
    .line 64
    const v0, 0x7f0a0c4a

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData2()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    const v0, 0x7f0a01c6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v11, v0

    .line 99
    check-cast v11, Lcarbon/widget/CheckBox;

    .line 100
    .line 101
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->customIconColor:Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 127
    .line 128
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconResDark()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconResLight()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getLabel()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isApplyIconColor()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0a00a1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v4, Li/ph6;

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-direct {v4, p0, v5}, Li/ph6;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f0a010b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    new-instance v0, Li/v90;

    .line 193
    .line 194
    const/16 v5, 0xb

    .line 195
    .line 196
    move-object v1, p0

    .line 197
    move-object/from16 v4, p3

    .line 198
    .line 199
    invoke-direct/range {v0 .. v5}, Li/v90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    move-object v13, v3

    .line 203
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Li/ga4;

    .line 207
    .line 208
    iget-object v3, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 209
    .line 210
    invoke-direct {v0, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v10}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v10}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v6, v10}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-gez p2, :cond_4

    .line 236
    .line 237
    const v3, 0x7f13005f

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    const v3, 0x7f13004e

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-virtual {v0, v3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const v3, 0x7f130033

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Li/ga4;->negativeText(I)Li/ga4;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v3, Li/sv5;

    .line 256
    .line 257
    const/16 v5, 0x13

    .line 258
    .line 259
    invoke-direct {v3, v5}, Li/sv5;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    new-instance v0, Li/sh6;

    .line 267
    .line 268
    move-object v1, p0

    .line 269
    move-object v6, v7

    .line 270
    move-object v3, v8

    .line 271
    move-object v5, v9

    .line 272
    move-object v8, v11

    .line 273
    move-object v9, p1

    .line 274
    move-object v7, v2

    .line 275
    move-object v2, v4

    .line 276
    move/from16 v4, p2

    .line 277
    .line 278
    invoke-direct/range {v0 .. v9}, Li/sh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Landroid/widget/EditText;ILcarbon/widget/CheckBox;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;Lcarbon/widget/CheckBox;Li/dx2;)V

    .line 279
    .line 280
    .line 281
    move-object v2, v7

    .line 282
    invoke-virtual {v10, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    new-instance v0, Li/sb0;

    .line 287
    .line 288
    move-object/from16 v3, p3

    .line 289
    .line 290
    move-object v4, v2

    .line 291
    move-object v5, v13

    .line 292
    move/from16 v2, p2

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Li/sb0;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v0}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$7;

    .line 302
    .line 303
    invoke-direct {v2, p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$7;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/dx2;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$onCreateViewHolder$11(Li/dx2;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getHeaderView$7(Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/dx2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getFooterView$8(Li/dx2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getHeaderView$5(Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getHeaderView$0(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Landroid/widget/EditText;ILcarbon/widget/CheckBox;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;Lcarbon/widget/CheckBox;Li/dx2;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$showSelectionDialog$16(Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Landroid/widget/EditText;ILcarbon/widget/CheckBox;Landroid/widget/EditText;Ljava/util/concurrent/atomic/AtomicReference;Lcarbon/widget/CheckBox;Li/dx2;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;Li/dx2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$onCreateViewHolder$10(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;Li/dx2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/dx2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getFooterView$9(Li/dx2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$showSelectionDialog$14(Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getHeaderView$2(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getHeaderView$3(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getHeaderView$1(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;Li/dx2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$onCreateViewHolder$12(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;Li/dx2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$showSelectionDialog$15(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/content/DialogInterface;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$showSelectionDialog$17(Landroid/content/DialogInterface;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$showSelectionDialog$13(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getHeaderView$4(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$getHeaderView$6(Lcom/rengwuxian/materialedittext/ETextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(ILacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/content/DialogInterface;Landroid/widget/ImageView;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    move p1, p0

    .line 3
    move-object p0, v0

    .line 4
    move-object v0, p5

    .line 5
    move-object p5, p2

    .line 6
    move-object p2, p4

    .line 7
    move-object p4, p3

    .line 8
    move-object p3, v0

    .line 9
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->lambda$showSelectionDialog$18(ILcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/ImageView;Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->setTextViewStuff(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۤ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/aspsine/multithreaddownload/core/MenuStripInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->hasItem(Lcom/aspsine/multithreaddownload/core/MenuStripInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->customIconColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->getHexColor(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public doesUrlExist(ILjava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p2}, Li/wr7;->ۥۚۙۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Li/dx2;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Li/dx2;->getItem(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x49

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Li/wr7;->ۥۚۙۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-ltz p1, :cond_0

    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getFooterView(Li/dx2;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Li/dx2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/dx2;",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->footerView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0d0351

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->footerView:Landroid/view/View;

    .line 14
    .line 15
    const p3, 0x7f0a0169

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Li/wh6;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p3, p0, p1, v0}, Li/wh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/dx2;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->footerView:Landroid/view/View;

    .line 32
    .line 33
    const p3, 0x7f0a016a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Li/wh6;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p3, p0, p1, v0}, Li/wh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Li/dx2;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->footerView:Landroid/view/View;

    .line 50
    .line 51
    return-object p0
.end method

.method public getHeaderView(Li/dx2;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20
    .param p1    # Li/dx2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/dx2;",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_14

    .line 6
    .line 7
    const v1, 0x7f0d0352

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 20
    .line 21
    const v3, 0x7f0a0400

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 29
    .line 30
    iget-object v3, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 31
    .line 32
    const v4, 0x7f0a0404

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 40
    .line 41
    iget-object v4, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 42
    .line 43
    const v5, 0x7f0a0507

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 51
    .line 52
    iget-object v5, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 53
    .line 54
    const v6, 0x7f0a01ea

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/rengwuxian/materialedittext/ETextView;

    .line 62
    .line 63
    iget-object v6, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 64
    .line 65
    const v7, 0x7f0a054f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/rengwuxian/materialedittext/ETextView;

    .line 73
    .line 74
    iget-object v7, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 75
    .line 76
    const v8, 0x7f0a0b7f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/rengwuxian/materialedittext/ETextView;

    .line 84
    .line 85
    iget-object v8, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 86
    .line 87
    const v9, 0x7f0a0963

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 95
    .line 96
    iget-object v9, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 97
    .line 98
    const v10, 0x7f0a04d7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 106
    .line 107
    iget-object v10, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 108
    .line 109
    const v11, 0x7f0a0b96

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v11, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 119
    .line 120
    const v12, 0x7f0a0695

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v12, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 130
    .line 131
    const v13, 0x7f0a0b95

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Landroid/widget/EditText;

    .line 139
    .line 140
    iget-object v13, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 141
    .line 142
    const v14, 0x7f0a0694

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Landroid/widget/EditText;

    .line 150
    .line 151
    iget-object v14, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 152
    .line 153
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v14}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-virtual {v14, v15}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    new-instance v15, Li/t94;

    .line 167
    .line 168
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 169
    .line 170
    move-object/from16 p2, v13

    .line 171
    .line 172
    const v13, 0x7f1306b5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    move-object/from16 p3, v12

    .line 180
    .line 181
    iget-object v12, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 182
    .line 183
    move-object/from16 v16, v11

    .line 184
    .line 185
    const v11, 0x7f130b8a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-object v12, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 193
    .line 194
    move-object/from16 v17, v10

    .line 195
    .line 196
    const v10, 0x7f130de7

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-object v12, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 204
    .line 205
    move-object/from16 v18, v7

    .line 206
    .line 207
    const v7, 0x7f1301a7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    filled-new-array {v13, v11, v10, v7}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-direct {v15, v2, v14, v7}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v15}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Li/t94;

    .line 225
    .line 226
    iget-object v7, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 227
    .line 228
    invoke-static {v7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isHorizontal()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    iget-object v11, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 237
    .line 238
    if-eqz v10, :cond_0

    .line 239
    .line 240
    invoke-static {v11}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)[Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_0

    .line 245
    :cond_0
    invoke-static {v11}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۥ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)[Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    :goto_0
    invoke-direct {v2, v7, v14, v10}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 256
    .line 257
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isEnabled()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 269
    .line 270
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isEnableLabel()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 282
    .line 283
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isHideOnScroll()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 295
    .line 296
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getBackGroundColor()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_1

    .line 309
    .line 310
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 311
    .line 312
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getBackGroundColor()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v7, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 321
    .line 322
    invoke-static {v7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getBackGroundColor()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-direct {v0, v5, v2, v7, v10}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->setTextViewStuff(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 340
    .line 341
    .line 342
    :cond_1
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 343
    .line 344
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getIconColor()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_2

    .line 357
    .line 358
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 359
    .line 360
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getIconColor()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-object v7, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 369
    .line 370
    invoke-static {v7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getIconColor()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const/4 v10, 0x0

    .line 387
    invoke-direct {v0, v6, v2, v7, v10}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->setTextViewStuff(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 388
    .line 389
    .line 390
    :cond_2
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 391
    .line 392
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getTextColor()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_3

    .line 405
    .line 406
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 407
    .line 408
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getTextColor()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v7, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 417
    .line 418
    invoke-static {v7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v7}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getTextColor()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    move-object/from16 v10, v18

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    invoke-direct {v0, v10, v2, v7, v11}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->setTextViewStuff(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_3
    move-object/from16 v10, v18

    .line 442
    .line 443
    :goto_1
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 444
    .line 445
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getPosition()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/4 v7, 0x1

    .line 454
    const/4 v11, 0x3

    .line 455
    const/4 v12, 0x2

    .line 456
    if-ne v2, v7, :cond_4

    .line 457
    .line 458
    move v2, v12

    .line 459
    goto :goto_2

    .line 460
    :cond_4
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 461
    .line 462
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getPosition()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-ne v2, v12, :cond_5

    .line 471
    .line 472
    move v2, v7

    .line 473
    goto :goto_2

    .line 474
    :cond_5
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 475
    .line 476
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getPosition()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-ne v2, v11, :cond_6

    .line 485
    .line 486
    move v2, v11

    .line 487
    goto :goto_2

    .line 488
    :cond_6
    const/4 v2, 0x0

    .line 489
    :goto_2
    iget-object v13, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 490
    .line 491
    invoke-static {v13}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v13}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isHorizontal()Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    iget-object v14, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 500
    .line 501
    const/4 v15, 0x6

    .line 502
    move/from16 v18, v7

    .line 503
    .line 504
    const/4 v7, 0x5

    .line 505
    const/4 v11, 0x4

    .line 506
    if-eqz v13, :cond_b

    .line 507
    .line 508
    invoke-static {v14}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-virtual {v13}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getGravity()I

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-ne v13, v12, :cond_7

    .line 517
    .line 518
    :goto_3
    move/from16 v7, v18

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_7
    iget-object v13, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 522
    .line 523
    invoke-static {v13}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual {v13}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getGravity()I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-ne v13, v11, :cond_8

    .line 532
    .line 533
    :goto_4
    move v7, v12

    .line 534
    goto :goto_7

    .line 535
    :cond_8
    iget-object v13, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 536
    .line 537
    invoke-static {v13}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    invoke-virtual {v13}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getGravity()I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-ne v13, v7, :cond_9

    .line 546
    .line 547
    :goto_5
    const/4 v7, 0x3

    .line 548
    goto :goto_7

    .line 549
    :cond_9
    iget-object v7, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 550
    .line 551
    invoke-static {v7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getGravity()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-ne v7, v15, :cond_a

    .line 560
    .line 561
    :goto_6
    move v7, v11

    .line 562
    goto :goto_7

    .line 563
    :cond_a
    const/4 v7, 0x0

    .line 564
    goto :goto_7

    .line 565
    :cond_b
    invoke-static {v14}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-virtual {v13}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getGravity()I

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    const/4 v14, 0x3

    .line 574
    if-ne v13, v14, :cond_c

    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_c
    iget-object v13, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 578
    .line 579
    invoke-static {v13}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-virtual {v13}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getGravity()I

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    if-ne v13, v11, :cond_d

    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_d
    iget-object v13, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 591
    .line 592
    invoke-static {v13}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    invoke-virtual {v13}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getGravity()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    if-ne v13, v7, :cond_e

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_e
    iget-object v7, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 604
    .line 605
    invoke-static {v7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v7}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getGravity()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-ne v7, v15, :cond_a

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :goto_7
    invoke-virtual {v8}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    invoke-interface {v13, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v8, v2}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedText(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-interface {v2, v7}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v9, v2}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedText(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 647
    .line 648
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isHorizontal()Z

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-eqz v7, :cond_f

    .line 657
    .line 658
    const v7, 0x7f130d43

    .line 659
    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_f
    const v7, 0x7f130d44

    .line 663
    .line 664
    .line 665
    :goto_8
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    new-array v7, v12, [Ljava/lang/CharSequence;

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    aput-object v2, v7, v13

    .line 673
    .line 674
    const-string v2, " (dp)"

    .line 675
    .line 676
    aput-object v2, v7, v18

    .line 677
    .line 678
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    move-object/from16 v13, v17

    .line 683
    .line 684
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    iget-object v7, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 688
    .line 689
    invoke-static {v7}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    invoke-virtual {v14}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isHorizontal()Z

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    if-eqz v14, :cond_10

    .line 698
    .line 699
    const v14, 0x7f130693

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_10
    const v14, 0x7f130692

    .line 704
    .line 705
    .line 706
    :goto_9
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    new-array v14, v12, [Ljava/lang/CharSequence;

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    aput-object v7, v14, v15

    .line 714
    .line 715
    aput-object v2, v14, v18

    .line 716
    .line 717
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    move-object/from16 v7, v16

    .line 722
    .line 723
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 727
    .line 728
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iget-object v14, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 733
    .line 734
    invoke-static {v14}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    invoke-virtual {v14}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isEnableLabel()Z

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    if-eqz v14, :cond_11

    .line 743
    .line 744
    const v14, 0x7f0b0039

    .line 745
    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_11
    const v14, 0x7f0b003a

    .line 749
    .line 750
    .line 751
    :goto_a
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getInteger(I)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    iget-object v14, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 756
    .line 757
    const v15, 0x7f130085

    .line 758
    .line 759
    .line 760
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    new-array v11, v11, [Ljava/lang/CharSequence;

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    aput-object v14, v11, v15

    .line 772
    .line 773
    const-string v14, " ("

    .line 774
    .line 775
    aput-object v14, v11, v18

    .line 776
    .line 777
    aput-object v2, v11, v12

    .line 778
    .line 779
    const-string v2, ")"

    .line 780
    .line 781
    const/16 v19, 0x3

    .line 782
    .line 783
    aput-object v2, v11, v19

    .line 784
    .line 785
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    move-object/from16 v11, p3

    .line 790
    .line 791
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v14, p2

    .line 795
    .line 796
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 797
    .line 798
    .line 799
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 800
    .line 801
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getThickness()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-lez v2, :cond_12

    .line 810
    .line 811
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 812
    .line 813
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getThickness()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    .line 827
    .line 828
    :cond_12
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 829
    .line 830
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getMinItemHeightOrWidth()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-lez v2, :cond_13

    .line 839
    .line 840
    iget-object v2, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 841
    .line 842
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getMinItemHeightOrWidth()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    :cond_13
    new-instance v2, Li/th6;

    .line 858
    .line 859
    const/4 v15, 0x0

    .line 860
    invoke-direct {v2, v0, v15}, Li/th6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 864
    .line 865
    .line 866
    new-instance v1, Li/o64;

    .line 867
    .line 868
    invoke-direct {v1, v0, v11, v14, v12}, Li/o64;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 872
    .line 873
    .line 874
    new-instance v1, Li/th6;

    .line 875
    .line 876
    move/from16 v2, v18

    .line 877
    .line 878
    invoke-direct {v1, v0, v2}, Li/th6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 882
    .line 883
    .line 884
    new-instance v1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$1;

    .line 885
    .line 886
    invoke-direct {v1, v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$1;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 890
    .line 891
    .line 892
    new-instance v1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$2;

    .line 893
    .line 894
    invoke-direct {v1, v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$2;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, Li/uh6;

    .line 901
    .line 902
    const/4 v15, 0x0

    .line 903
    invoke-direct {v1, v0, v13, v7, v15}, Li/uh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v8, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 907
    .line 908
    .line 909
    new-instance v1, Li/w83;

    .line 910
    .line 911
    invoke-direct {v1, v0, v12}, Li/w83;-><init>(Ljava/lang/Object;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 918
    .line 919
    const v2, 0x7f0a01eb

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    new-instance v2, Li/vh6;

    .line 927
    .line 928
    invoke-direct {v2, v0, v5, v15}, Li/vh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 932
    .line 933
    .line 934
    iget-object v1, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 935
    .line 936
    const v2, 0x7f0a0550

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    new-instance v2, Li/vh6;

    .line 944
    .line 945
    const/4 v3, 0x1

    .line 946
    invoke-direct {v2, v0, v6, v3}, Li/vh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 950
    .line 951
    .line 952
    iget-object v1, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 953
    .line 954
    const v2, 0x7f0a0b81

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    new-instance v2, Li/vh6;

    .line 962
    .line 963
    invoke-direct {v2, v0, v10, v12}, Li/vh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 967
    .line 968
    .line 969
    :cond_14
    iget-object v0, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->headerView:Landroid/view/View;

    .line 970
    .line 971
    return-object v0
.end method

.method public getItemInstance()Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic getItemInstance()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->getItemInstance()Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    move-result-object p0

    return-object p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isMovable(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Li/dx2;->getValues()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    add-int/2addr p0, v0

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public onBindViewHolder(Li/dx2;Li/fx2;I)V
    .locals 2
    .param p1    # Li/dx2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/fx2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/dx2;",
            "Li/fx2;",
            "I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Li/dx2;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 10
    .line 11
    check-cast p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;

    .line 12
    .line 13
    iget-object p3, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->customIconColor:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 58
    .line 59
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconResDark()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconResLight()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p0, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->name:Lcom/rengwuxian/materialedittext/ETextView;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/16 p3, 0x49

    .line 91
    .line 92
    if-ne p0, p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getLabel()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iget-object p2, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->label:Lcom/rengwuxian/materialedittext/ETextView;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0}, Lcom/rengwuxian/materialedittext/ETextView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getLabel()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p3, 0x3

    .line 123
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    aput-object p0, p3, v0

    .line 127
    .line 128
    const-string p0, " - "

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    aput-object p0, p3, v0

    .line 132
    .line 133
    const/4 p0, 0x2

    .line 134
    aput-object p1, p3, p0

    .line 135
    .line 136
    invoke-static {p3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, p0}, Lcom/rengwuxian/materialedittext/ETextView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p0, p2, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->label:Lcom/rengwuxian/materialedittext/ETextView;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getLabel()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/ETextView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public onCreateViewHolder(Li/dx2;Landroid/view/ViewGroup;I)Li/fx2;
    .locals 2
    .param p1    # Li/dx2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/dx2;",
            "Landroid/view/ViewGroup;",
            "I)",
            "Li/fx2;"
        }
    .end annotation

    .line 1
    new-instance p3, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;

    .line 2
    .line 3
    const v0, 0x7f0d0353

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p2, v0, p2, v1}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p3, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p3, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->action_edit:Landroid/widget/ImageView;

    .line 15
    .line 16
    new-instance v0, Li/xh6;

    .line 17
    .line 18
    invoke-direct {v0, p0, p3, p1, v1}, Li/xh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;Li/dx2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p3, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;->action_reset:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance v0, Li/xh6;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p3, p1, v1}, Li/xh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;Li/dx2;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-object p3
.end method

.method public onItemDismiss(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemMove(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li/dx2;->getValues()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    add-int/lit8 v1, p1, -0x1

    .line 11
    .line 12
    add-int/lit8 v2, p2, -0x1

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Li/dx2;->notifyItemMoved(II)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method
