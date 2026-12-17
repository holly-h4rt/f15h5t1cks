.class Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchUrlPicker(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/GeneralSettingsFragment;

.field final synthetic val$incognito:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/GeneralSettingsFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/GeneralSettingsFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->val$incognito:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->val$incognito:Z

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/GeneralSettingsFragment;

    .line 4
    .line 5
    const-string v1, ": "

    .line 6
    .line 7
    const v2, 0x7f1302d1

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->ۦۖۚ(Lacr/browser/lightning/fragment/GeneralSettingsFragment;)Landroid/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/GeneralSettingsFragment;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/GeneralSettingsFragment;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->val$incognito:Z

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Li/x83;->ۦۚۗ(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->ۦۖۥ(Lacr/browser/lightning/fragment/GeneralSettingsFragment;)Landroid/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/GeneralSettingsFragment;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/GeneralSettingsFragment;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;->val$incognito:Z

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Li/x83;->ۦۚۗ(Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
