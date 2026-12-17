.class public final Lidm/internet/download/manager/e;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Li/qd1;

.field public final synthetic ۦۗۥ:Landroid/preference/Preference;

.field public final synthetic ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;

.field public final synthetic ۦۗۨ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/preference/Preference;Li/qd1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/e;->ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lidm/internet/download/manager/e;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lidm/internet/download/manager/e;->ۦۗۥ:Landroid/preference/Preference;

    .line 6
    .line 7
    iput-object p4, p0, Lidm/internet/download/manager/e;->O:Li/qd1;

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    check-cast p1, Li/oa4;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "idm_pref_user_agent_index"

    .line 8
    .line 9
    iget-object v1, p0, Lidm/internet/download/manager/e;->O:Li/qd1;

    .line 10
    .line 11
    iget-object v2, p0, Lidm/internet/download/manager/e;->ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;

    .line 12
    .line 13
    iget-object v3, p0, Lidm/internet/download/manager/e;->ۦۗۥ:Landroid/preference/Preference;

    .line 14
    .line 15
    iget-object p0, p0, Lidm/internet/download/manager/e;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21
    .line 22
    .line 23
    const p0, 0x7f130085

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v4, 0x1

    .line 38
    if-ne p1, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 41
    .line 42
    .line 43
    const p0, 0x7f130086

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/4 v4, 0x2

    .line 58
    if-ne p1, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 61
    .line 62
    .line 63
    const p0, 0x7f130087

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const/4 v4, 0x3

    .line 78
    if-ne p1, v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p1, v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 87
    .line 88
    .line 89
    const p0, 0x7f130084

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method
