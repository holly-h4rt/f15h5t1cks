.class public final Lidm/internet/download/manager/o;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Li/qb;

.field public final synthetic ۦۗۥ:Ljava/lang/String;

.field public final synthetic ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;

.field public ۦۗۨ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;Landroid/app/Activity;Ljava/lang/String;Li/qb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/o;->ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/o;->ۦۗۥ:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/o;->O:Li/qb;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/o;->ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lidm/internet/download/manager/o;->ۦۗۥ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v1, v3, v4}, Li/u83;->ۦۘۚ(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "ip_filter_file."

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v4}, Li/wr7;->ۦۡ۫(Ljava/lang/String;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v6, 0x2

    .line 49
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    aput-object v1, v6, v7

    .line 53
    .line 54
    const-string v1, "dat"

    .line 55
    .line 56
    aput-object v1, v6, v4

    .line 57
    .line 58
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lidm/internet/download/manager/o;->ۦۗۨ:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0}, Li/wr7;->ۦۙۤ(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/o;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lidm/internet/download/manager/o;->O:Li/qb;

    .line 5
    .line 6
    iget-object p0, p0, Lidm/internet/download/manager/o;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Li/qb;->ۦۖ۫(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
