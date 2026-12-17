.class public final Lidm/internet/download/manager/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic ۦۗۥ:Lidm/internet/download/manager/IDMSettingsActivity$ProxyPreferenceFragment;

.field public final synthetic ۦۗۨ:Lidm/internet/download/manager/ESwitchPreference;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/IDMSettingsActivity$ProxyPreferenceFragment;Lidm/internet/download/manager/ESwitchPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/m;->ۦۗۥ:Lidm/internet/download/manager/IDMSettingsActivity$ProxyPreferenceFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/m;->ۦۗۨ:Lidm/internet/download/manager/ESwitchPreference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 3

    .line 1
    new-instance p1, Li/ga4;

    .line 2
    .line 3
    iget-object v0, p0, Lidm/internet/download/manager/m;->ۦۗۥ:Lidm/internet/download/manager/IDMSettingsActivity$ProxyPreferenceFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p1, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v2, 0x7f130ef7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v2, 0x7f130ef9

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v2, 0x7f1301ce

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v2, 0x7f130220

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lidm/internet/download/manager/l;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lidm/internet/download/manager/l;-><init>(Lidm/internet/download/manager/m;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lidm/internet/download/manager/m;->ۦۗۨ:Lidm/internet/download/manager/ESwitchPreference;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0
.end method
