.class public Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;
.super Li/q02;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lidm/internet/download/manager/IDMSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TorrentPreferenceFragment"
.end annotation


# static fields
.field public static final synthetic ۦۗۥ:I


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
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x73

    .line 5
    .line 6
    const-string v1, "result"

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    if-ne p2, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_4

    .line 22
    .line 23
    new-instance p2, Li/qb;

    .line 24
    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    invoke-direct {p2, p0, p3}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const-string p3, "content:"

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    new-instance p3, Lidm/internet/download/manager/o;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p3, p0, v0, p1, p2}, Lidm/internet/download/manager/o;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;Landroid/app/Activity;Ljava/lang/String;Li/qb;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p2, p1}, Li/qb;->ۦۖ۫(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/16 v0, 0x8c

    .line 56
    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    if-ne p2, v2, :cond_4

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p1, p2, Li/x83;->ۦۚۙ:Ljava/lang/String;

    .line 94
    .line 95
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string p3, "auto_save_torrent_folder"

    .line 102
    .line 103
    invoke-virtual {p2, p3, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Li/q02;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f160016

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "idm_pref_torrent_user_agent"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "use_random_port"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 27
    .line 28
    .line 29
    const-string p1, "acatracker"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 36
    .line 37
    .line 38
    const-string p1, "idm_pref_add_tracker_auto"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p1, v1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 46
    .line 47
    .line 48
    const-string p1, "enable_dht"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 55
    .line 56
    .line 57
    const-string p1, "enable_lsd"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 64
    .line 65
    .line 66
    const-string p1, "enable_pex"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 73
    .line 74
    .line 75
    const-string p1, "enable_utp"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 82
    .line 83
    .line 84
    const-string p1, "enable_upnp"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 91
    .line 92
    .line 93
    const-string p1, "enable_nat_pmp"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 100
    .line 101
    .line 102
    const-string p1, "sequential_download"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 109
    .line 110
    .line 111
    const-string p1, "torrent_first_last_pieces"

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 118
    .line 119
    .line 120
    const-string p1, "custom_port_number"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "encrypt_incoming_connection"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "encrypt_outgoing_connection"

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 145
    .line 146
    .line 147
    const-string p1, "encrypt_level_connection"

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "max_connection"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 163
    .line 164
    .line 165
    const-string p1, "max_peers"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 172
    .line 173
    .line 174
    const-string p1, "torrent_hash_piece_size"

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v2, "4194304"

    .line 181
    .line 182
    invoke-static {p1, v2}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "torrent_merge_buffer_size"

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v2, "1048576"

    .line 192
    .line 193
    invoke-static {p1, v2}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string p1, "default_trackers"

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v2, "dturl"

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v3, "enable_ip_filtering"

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v4, "ip_filter_path"

    .line 215
    .line 216
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 224
    .line 225
    .line 226
    const-string v5, "auto_save_torrent_folder"

    .line 227
    .line 228
    invoke-virtual {p0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v6, "auto_save_torrent_file"

    .line 233
    .line 234
    invoke-virtual {p0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6, v1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v7, v7, Li/x83;->ۦۜۜ:[Ljava/lang/String;

    .line 260
    .line 261
    if-nez v7, :cond_0

    .line 262
    .line 263
    move v7, v1

    .line 264
    goto :goto_0

    .line 265
    :cond_0
    array-length v7, v7

    .line 266
    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-array v8, v0, [Ljava/lang/CharSequence;

    .line 271
    .line 272
    aput-object v7, v8, v1

    .line 273
    .line 274
    const v7, 0x7f131007

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v7, v8}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {p1, v6}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Li/s93;

    .line 285
    .line 286
    invoke-direct {v6, p0, v1}, Li/s93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v6}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Li/r02;

    .line 293
    .line 294
    const/4 v6, 0x3

    .line 295
    invoke-direct {p1, v6, p0, v2}, Li/r02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 299
    .line 300
    .line 301
    new-instance p1, Li/s93;

    .line 302
    .line 303
    invoke-direct {p1, p0, v0}, Li/s93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Li/s93;

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    invoke-direct {p1, p0, v2}, Li/s93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Li/s93;

    .line 319
    .line 320
    invoke-direct {p1, p0, v6}, Li/s93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 324
    .line 325
    .line 326
    const-string p1, "disable_torrent"

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lidm/internet/download/manager/ESwitchPreference;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :try_start_0
    invoke-virtual {v2}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    :goto_1
    if-ge v1, v3, :cond_2

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_1

    .line 361
    .line 362
    invoke-virtual {p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    xor-int/2addr v5, v0

    .line 367
    invoke-virtual {v4, v5}, Landroid/preference/Preference;->setEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    .line 369
    .line 370
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :catchall_0
    :cond_2
    invoke-virtual {p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_3

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v1, 0x7f130056

    .line 384
    .line 385
    .line 386
    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    goto :goto_3

    .line 391
    :cond_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const v1, 0x7f130048

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :goto_3
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Li/m93;

    .line 403
    .line 404
    invoke-direct {v0, p0, v2, p1}, Li/m93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;Landroid/preference/PreferenceScreen;Lidm/internet/download/manager/ESwitchPreference;)V

    .line 405
    .line 406
    .line 407
    iput-object v0, p1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 408
    .line 409
    return-void
.end method
