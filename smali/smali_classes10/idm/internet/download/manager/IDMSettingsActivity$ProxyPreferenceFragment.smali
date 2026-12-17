.class public Lidm/internet/download/manager/IDMSettingsActivity$ProxyPreferenceFragment;
.super Li/q02;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lidm/internet/download/manager/IDMSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyPreferenceFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li/q02;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f160014

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "idm_pref_proxy"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lidm/internet/download/manager/ESwitchPreference;

    .line 17
    .line 18
    new-instance v0, Lidm/internet/download/manager/m;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lidm/internet/download/manager/m;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$ProxyPreferenceFragment;Lidm/internet/download/manager/ESwitchPreference;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۛ:Landroid/preference/Preference$OnPreferenceClickListener;

    .line 24
    .line 25
    return-void
.end method
