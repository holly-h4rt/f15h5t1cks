.class public final Lidm/internet/download/manager/i;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/appodeal/consent/ConsentInfoUpdateCallback;


# instance fields
.field public final synthetic ۦۖۨ:Landroid/preference/Preference;

.field public final synthetic ۦۖ۫:Landroid/app/Activity;

.field public final synthetic ۦۖ۬:Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;Landroid/app/Activity;Landroid/preference/Preference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/i;->ۦۖ۬:Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/i;->ۦۖ۫:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lidm/internet/download/manager/i;->ۦۖۨ:Landroid/preference/Preference;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/appodeal/consent/ConsentManagerError;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/appodeal/consent/ConsentManagerError;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;->ۦۗۥ:I

    .line 6
    .line 7
    iget-object v0, p0, Lidm/internet/download/manager/i;->ۦۖ۬:Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;

    .line 8
    .line 9
    iget-object v1, p0, Lidm/internet/download/manager/i;->ۦۖ۫:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object p0, p0, Lidm/internet/download/manager/i;->ۦۖۨ:Landroid/preference/Preference;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0, p1}, Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;->ۦۖ۫(Landroid/app/Activity;Landroid/preference/Preference;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onUpdated()V
    .locals 4

    .line 1
    new-instance v0, Li/d83;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lidm/internet/download/manager/i;->ۦۖ۫:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v3, p0, Lidm/internet/download/manager/i;->ۦۖۨ:Landroid/preference/Preference;

    .line 7
    .line 8
    invoke-direct {v0, p0, v2, v3, v1}, Li/d83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
