.class public Lacr/browser/lightning/fragment/MediaSettingsFragment;
.super Lacr/browser/lightning/fragment/LightningPreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;,
        Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;
    }
.end annotation


# static fields
.field private static final OVERLAY_ACTION_KEYS:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final OVERLAY_GESTURE_GUIDE:Ljava/lang/String; = "overlay_gesture_guide"

.field private static final OVERLAY_PERSIST_KEYS:[Ljava/lang/String;

.field private static final OVERLAY_PERSIST_LABEL_RES_IDS:[I

.field private static final PLAY_VIDEO_LANDSCAPE_MODE:Ljava/lang/String; = "play_video_landscape_mode"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mediaPlaybackOnMinimize:Landroid/preference/Preference;

.field private overlayAutoHideDelaySeconds:Lidm/internet/download/manager/EEditTextPreference;

.field private overlayGestureTopAreaPercentage:Lidm/internet/download/manager/EEditTextPreference;

.field private overlayPersistSettings:Landroid/preference/Preference;

.field private overlayPlayerActions:Landroid/preference/Preference;

.field private overlaySeekStep:Landroid/preference/Preference;

.field private overlayToolbarPositionLandscape:Landroid/preference/Preference;

.field private overlayToolbarPositionPortrait:Landroid/preference/Preference;

.field private subtitleDisplaySettings:Landroid/preference/Preference;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const-string v10, "progress_duration_seekbar"

    .line 2
    .line 3
    const-string v11, "toolbar_collapsed"

    .line 4
    .line 5
    const-string v0, "equalizer"

    .line 6
    .line 7
    const-string v1, "scale"

    .line 8
    .line 9
    const-string v2, "brightness"

    .line 10
    .line 11
    const-string v3, "volume"

    .line 12
    .line 13
    const-string v4, "rotation"

    .line 14
    .line 15
    const-string v5, "visual_boost"

    .line 16
    .line 17
    const-string v6, "toolbar_position"

    .line 18
    .line 19
    const-string v7, "speed"

    .line 20
    .line 21
    const-string v8, "mute"

    .line 22
    .line 23
    const-string v9, "loop"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_PERSIST_KEYS:[Ljava/lang/String;

    .line 30
    .line 31
    const/16 v0, 0xc

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    sput-object v0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_PERSIST_LABEL_RES_IDS:[I

    .line 39
    .line 40
    const v0, 0x7f130d4c

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v0, 0x7f130ce0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v0, 0x7f1308f3

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const v0, 0x7f130942

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const v0, 0x7f13003a

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const v0, 0x7f13092b

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v0, 0x7f13002e

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const v0, 0x7f130923

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const v0, 0x7f130924

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    const v0, 0x7f130920

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v20

    .line 110
    const v0, 0x7f13090a

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v22

    .line 117
    const v0, 0x7f130994

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    const v0, 0x7f130939

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v26

    .line 131
    const v0, 0x7f130993

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v28

    .line 138
    const v0, 0x7f130c5c

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v30

    .line 145
    const v0, 0x7f1308fc

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v32

    .line 152
    const v0, 0x7f130904

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v34

    .line 159
    const v0, 0x7f1308ff

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v36

    .line 166
    const v0, 0x7f13091d

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v38

    .line 173
    const-string v1, "overlay_btn_subtitle"

    .line 174
    .line 175
    const-string v3, "overlay_btn_speed"

    .line 176
    .line 177
    const-string v5, "overlay_btn_scale"

    .line 178
    .line 179
    const-string v7, "overlay_btn_rotate"

    .line 180
    .line 181
    const-string v9, "overlay_btn_download"

    .line 182
    .line 183
    const-string v11, "overlay_btn_pip"

    .line 184
    .line 185
    const-string v13, "overlay_btn_bgplay"

    .line 186
    .line 187
    const-string v15, "overlay_btn_minimize"

    .line 188
    .line 189
    const-string v17, "overlay_btn_mute"

    .line 190
    .line 191
    const-string v19, "overlay_btn_loop"

    .line 192
    .line 193
    const-string v21, "overlay_btn_equalizer"

    .line 194
    .line 195
    const-string v23, "overlay_btn_visual_boost"

    .line 196
    .line 197
    const-string v25, "overlay_btn_progress_duration_seekbar"

    .line 198
    .line 199
    const-string v27, "overlay_btn_info"

    .line 200
    .line 201
    const-string v29, "overlay_persist_settings"

    .line 202
    .line 203
    const-string v31, "overlay_btn_report_issue"

    .line 204
    .line 205
    const-string v33, "overlay_btn_drag"

    .line 206
    .line 207
    const-string v35, "overlay_btn_collapse"

    .line 208
    .line 209
    const-string v37, "overlay_btn_lock"

    .line 210
    .line 211
    filled-new-array/range {v1 .. v38}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Li/wr7;->ۦۤۚ([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_ACTION_KEYS:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :array_0
    .array-data 4
        0x7f13090a
        0x7f130944
        0x7f1308fa
        0x7f13099e
        0x7f130943
        0x7f130994
        0x7f130989
        0x7f130ce0
        0x7f130924
        0x7f130920
        0x7f130939
        0x7f1308ff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getOverlayToolbarPositionLabel(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Li/x83;->ۦ۟ۗ(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const p1, 0x7f130de7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const p1, 0x7f1301a7

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const p1, 0x7f130b8a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const p1, 0x7f1306b5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private initPrefs()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "enovp"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lidm/internet/download/manager/ESwitchPreference;

    .line 13
    .line 14
    const-string v3, "play_video_landscape_mode"

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lidm/internet/download/manager/ESwitchPreference;

    .line 21
    .line 22
    const-string v4, "maintain_pip_aspect_ratio"

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lidm/internet/download/manager/ESwitchPreference;

    .line 29
    .line 30
    const-string v5, "media_playback_on_screen_lock"

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lidm/internet/download/manager/ESwitchPreference;

    .line 37
    .line 38
    const-string v6, "match_video_refresh_rate"

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lidm/internet/download/manager/ESwitchPreference;

    .line 45
    .line 46
    const-string v7, "overlay_toolbar_single_line_scroll_enabled"

    .line 47
    .line 48
    invoke-virtual {p0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lidm/internet/download/manager/ESwitchPreference;

    .line 53
    .line 54
    const-string v8, "overlay_toolbar_labels_enabled"

    .line 55
    .line 56
    invoke-virtual {p0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lidm/internet/download/manager/ESwitchPreference;

    .line 61
    .line 62
    const-string v9, "overlay_buffering_indicator_enabled"

    .line 63
    .line 64
    invoke-virtual {p0, v9}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lidm/internet/download/manager/ESwitchPreference;

    .line 69
    .line 70
    const-string v10, "overlay_long_press_seek_enabled"

    .line 71
    .line 72
    invoke-virtual {p0, v10}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lidm/internet/download/manager/ESwitchPreference;

    .line 77
    .line 78
    const-string v11, "mpbonmin"

    .line 79
    .line 80
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iput-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mediaPlaybackOnMinimize:Landroid/preference/Preference;

    .line 85
    .line 86
    const-string v11, "overlay_player_actions"

    .line 87
    .line 88
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iput-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayPlayerActions:Landroid/preference/Preference;

    .line 93
    .line 94
    const-string v11, "overlay_toolbar_position_portrait"

    .line 95
    .line 96
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iput-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayToolbarPositionPortrait:Landroid/preference/Preference;

    .line 101
    .line 102
    const-string v11, "overlay_toolbar_position_landscape"

    .line 103
    .line 104
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iput-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayToolbarPositionLandscape:Landroid/preference/Preference;

    .line 109
    .line 110
    const-string v11, "overlay_subtitle_display_settings"

    .line 111
    .line 112
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iput-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->subtitleDisplaySettings:Landroid/preference/Preference;

    .line 117
    .line 118
    const-string v11, "overlay_auto_hide_delay_seconds"

    .line 119
    .line 120
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lidm/internet/download/manager/EEditTextPreference;

    .line 125
    .line 126
    iput-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayAutoHideDelaySeconds:Lidm/internet/download/manager/EEditTextPreference;

    .line 127
    .line 128
    const-string v11, "overlay_seek_step_seconds"

    .line 129
    .line 130
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iput-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlaySeekStep:Landroid/preference/Preference;

    .line 135
    .line 136
    const-string v11, "overlay_gesture_guide"

    .line 137
    .line 138
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v11, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlaySeekStep:Landroid/preference/Preference;

    .line 146
    .line 147
    if-eqz v11, :cond_0

    .line 148
    .line 149
    invoke-virtual {v11, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlaySeekStep:Landroid/preference/Preference;

    .line 153
    .line 154
    iget-object v12, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 155
    .line 156
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    iget v12, v12, Li/x83;->ۦۛ:I

    .line 161
    .line 162
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const v13, 0x7f13094a

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v13, v12}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v11, v12}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_0
    const-string v11, "overlay_gesture_top_area_percentage"

    .line 181
    .line 182
    invoke-virtual {p0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lidm/internet/download/manager/EEditTextPreference;

    .line 187
    .line 188
    iput-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayGestureTopAreaPercentage:Lidm/internet/download/manager/EEditTextPreference;

    .line 189
    .line 190
    iput-object p0, v2, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 191
    .line 192
    iput-object p0, v3, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-boolean v2, v2, Li/x83;->ۦ۠ۡ:Z

    .line 203
    .line 204
    invoke-virtual {v3, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 205
    .line 206
    .line 207
    iput-object p0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-boolean v2, v2, Li/x83;->ۦۗ:Z

    .line 218
    .line 219
    invoke-virtual {v5, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 220
    .line 221
    .line 222
    if-eqz v6, :cond_1

    .line 223
    .line 224
    iput-object p0, v6, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-boolean v2, v2, Li/x83;->ۦۘ:Z

    .line 235
    .line 236
    invoke-virtual {v6, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 237
    .line 238
    .line 239
    :cond_1
    if-eqz v4, :cond_2

    .line 240
    .line 241
    iput-object p0, v4, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-boolean v2, v2, Li/x83;->ۦ۠۟:Z

    .line 252
    .line 253
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 254
    .line 255
    .line 256
    :cond_2
    if-eqz v7, :cond_3

    .line 257
    .line 258
    iput-object p0, v7, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-boolean v2, v2, Li/x83;->ۦۨ:Z

    .line 269
    .line 270
    invoke-virtual {v7, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 271
    .line 272
    .line 273
    :cond_3
    if-eqz v8, :cond_4

    .line 274
    .line 275
    iput-object p0, v8, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-boolean v2, v2, Li/x83;->ۦ۬ۗۗ:Z

    .line 286
    .line 287
    invoke-virtual {v8, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 288
    .line 289
    .line 290
    :cond_4
    if-eqz v9, :cond_5

    .line 291
    .line 292
    iput-object p0, v9, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-boolean v2, v2, Li/x83;->ۦ۬ۖۗ:Z

    .line 303
    .line 304
    invoke-virtual {v9, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 305
    .line 306
    .line 307
    :cond_5
    if-eqz v10, :cond_6

    .line 308
    .line 309
    iput-object p0, v10, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-boolean v2, v2, Li/x83;->ۦ۬ۙۗ:Z

    .line 320
    .line 321
    invoke-virtual {v10, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 322
    .line 323
    .line 324
    :cond_6
    iget-object v2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mediaPlaybackOnMinimize:Landroid/preference/Preference;

    .line 325
    .line 326
    if-eqz v2, :cond_7

    .line 327
    .line 328
    invoke-virtual {v2, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateMediaPlaybackOnMinimizeSummary()V

    .line 332
    .line 333
    .line 334
    :cond_7
    iget-object v2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayPlayerActions:Landroid/preference/Preference;

    .line 335
    .line 336
    if-eqz v2, :cond_8

    .line 337
    .line 338
    invoke-virtual {v2, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayActionsSummary()V

    .line 342
    .line 343
    .line 344
    :cond_8
    iget-object v2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayToolbarPositionPortrait:Landroid/preference/Preference;

    .line 345
    .line 346
    if-eqz v2, :cond_9

    .line 347
    .line 348
    invoke-virtual {v2, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayToolbarPositionPortrait:Landroid/preference/Preference;

    .line 352
    .line 353
    invoke-direct {p0, v2, v0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayToolbarPositionSummary(Landroid/preference/Preference;I)V

    .line 354
    .line 355
    .line 356
    :cond_9
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayToolbarPositionLandscape:Landroid/preference/Preference;

    .line 357
    .line 358
    if-eqz v0, :cond_a

    .line 359
    .line 360
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayToolbarPositionLandscape:Landroid/preference/Preference;

    .line 364
    .line 365
    const/4 v2, 0x2

    .line 366
    invoke-direct {p0, v0, v2}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayToolbarPositionSummary(Landroid/preference/Preference;I)V

    .line 367
    .line 368
    .line 369
    :cond_a
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->subtitleDisplaySettings:Landroid/preference/Preference;

    .line 370
    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateSubtitleDisplaySettingsSummary()V

    .line 377
    .line 378
    .line 379
    :cond_b
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayAutoHideDelaySeconds:Lidm/internet/download/manager/EEditTextPreference;

    .line 380
    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    const v2, 0x7f1308f7

    .line 384
    .line 385
    .line 386
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {p0, v2, v3}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۛ:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayAutoHideDelaySeconds:Lidm/internet/download/manager/EEditTextPreference;

    .line 397
    .line 398
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayAutoHideDelaySecondsSummary()V

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayGestureTopAreaPercentage:Lidm/internet/download/manager/EEditTextPreference;

    .line 405
    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    const/16 v2, 0x64

    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const v2, 0x7f130913

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۛ:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayGestureTopAreaPercentage:Lidm/internet/download/manager/EEditTextPreference;

    .line 428
    .line 429
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayGestureTopAreaPercentageSummary()V

    .line 433
    .line 434
    .line 435
    :cond_d
    const-string v0, "overlay_persist_settings"

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayPersistSettings:Landroid/preference/Preference;

    .line 442
    .line 443
    if-eqz v0, :cond_e

    .line 444
    .line 445
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayPersistSummary()V

    .line 449
    .line 450
    .line 451
    :cond_e
    return-void
.end method

.method private synthetic lambda$showOverlaySeekStepDialog$10([I[Ljava/lang/String;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    aget p1, p1, p5

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    invoke-virtual {p3, p1, p4}, Li/x83;->ۦ۟ۚ(IZ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlaySeekStep:Landroid/preference/Preference;

    .line 14
    .line 15
    aget-object p1, p2, p5

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return p4
.end method

.method private lambda$showOverlayToolbarPositionDialog$2([ILi/x83;ILandroid/preference/Preference;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    if-ltz p7, :cond_2

    .line 2
    .line 3
    array-length p5, p1

    .line 4
    if-ge p7, p5, :cond_2

    .line 5
    .line 6
    aget p1, p1, p7

    .line 7
    .line 8
    const/4 p5, 0x2

    .line 9
    if-ne p3, p5, :cond_0

    .line 10
    .line 11
    iget p6, p2, Li/x83;->ۦۧ:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p6, p2, Li/x83;->ۦۦ:I

    .line 15
    .line 16
    :goto_0
    if-eq p1, p6, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Li/x83;->ۦ۟ۗ(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p3, p5, :cond_1

    .line 23
    .line 24
    iput p1, p2, Li/x83;->ۦۧ:I

    .line 25
    .line 26
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p5, "overlay_toolbar_position_landscape"

    .line 33
    .line 34
    iget p2, p2, Li/x83;->ۦۧ:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, p5}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput p1, p2, Li/x83;->ۦۦ:I

    .line 41
    .line 42
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p5, "overlay_toolbar_position_portrait"

    .line 49
    .line 50
    iget p2, p2, Li/x83;->ۦۦ:I

    .line 51
    .line 52
    invoke-virtual {p1, p2, p5}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lacr/browser/lightning/activity/UISettings;->getInstance(Landroid/content/Context;)Lacr/browser/lightning/activity/UISettings;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Lacr/browser/lightning/activity/UISettings;->setToolbarPosition(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p4, p3}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayToolbarPositionSummary(Landroid/preference/Preference;I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method private static synthetic lambda$showPersistSettingsDialog$0(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private lambda$showPersistSettingsDialog$1(Li/oa4;Li/hk1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    move v2, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_PERSIST_KEYS:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object v3, v4, v3

    .line 26
    .line 27
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v2, 0x1

    .line 52
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    const/16 v2, 0x2c

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move v2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p1, Li/x83;->ۥۘۖۗ:Ljava/lang/String;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    iput-object p2, p1, Li/x83;->ۦۚ۬ۗ:Ljava/util/TreeSet;

    .line 84
    .line 85
    invoke-virtual {p1}, Li/x83;->ۦۚۥ()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string v0, "overlay_persist_set"

    .line 95
    .line 96
    iget-object p1, p1, Li/x83;->ۥۘۖۗ:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, v0, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayPersistSummary()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private synthetic lambda$showSubtitleDisplaySettingsDialog$3([ILandroid/widget/TextView;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aput p3, p1, v0

    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->setSubtitleColorValue(Landroid/widget/TextView;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$showSubtitleDisplaySettingsDialog$4([ILandroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    aget p3, p1, p3

    .line 3
    .line 4
    new-instance v0, Lacr/browser/lightning/fragment/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lacr/browser/lightning/fragment/c;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-direct {p0, v1, p3, p1, v0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->showSubtitleColorPicker(IIILacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$showSubtitleDisplaySettingsDialog$5([ILandroid/widget/TextView;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aput p3, p1, v0

    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->setSubtitleColorValue(Landroid/widget/TextView;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$showSubtitleDisplaySettingsDialog$6([ILandroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    aget v0, p1, p3

    .line 3
    .line 4
    new-instance v1, Lacr/browser/lightning/fragment/c;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1, p2, p3}, Lacr/browser/lightning/fragment/c;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const/high16 p2, -0x1000000

    .line 11
    .line 12
    invoke-direct {p0, p1, v0, p2, v1}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->showSubtitleColorPicker(IIILacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$showSubtitleDisplaySettingsDialog$7(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showSubtitleDisplaySettingsDialog$8([I[ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const/4 p9, -0x1

    .line 2
    const/4 p10, 0x0

    .line 3
    aput p9, p1, p10

    .line 4
    .line 5
    const/high16 p9, -0x1000000

    .line 6
    .line 7
    aput p9, p2, p10

    .line 8
    .line 9
    aget p1, p1, p10

    .line 10
    .line 11
    invoke-direct {p0, p3, p1}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->setSubtitleColorValue(Landroid/widget/TextView;I)V

    .line 12
    .line 13
    .line 14
    aget p1, p2, p10

    .line 15
    .line 16
    invoke-direct {p0, p4, p1}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->setSubtitleColorValue(Landroid/widget/TextView;I)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x64

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0xf

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x5

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private lambda$showSubtitleDisplaySettingsDialog$9(Li/x83;[I[ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    const/4 p9, 0x0

    .line 2
    aget p2, p2, p9

    .line 3
    .line 4
    invoke-static {p2}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-static {v0, p2}, Li/x83;->ۦۙۦ(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p1, Li/x83;->ۦ۟:I

    .line 17
    .line 18
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget v0, p1, Li/x83;->ۦ۟:I

    .line 25
    .line 26
    invoke-static {v0}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "overlay_subtitle_text_color"

    .line 31
    .line 32
    invoke-virtual {p2, v1, v0}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    aget p2, p3, p9

    .line 36
    .line 37
    invoke-static {p2}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/high16 p3, -0x1000000

    .line 42
    .line 43
    invoke-static {p3, p2}, Li/x83;->ۦۙۦ(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p1, Li/x83;->ۦ۠:I

    .line 48
    .line 49
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget p3, p1, Li/x83;->ۦ۠:I

    .line 56
    .line 57
    invoke-static {p3}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v0, "overlay_subtitle_background_color"

    .line 62
    .line 63
    invoke-virtual {p2, v0, p3}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/16 p3, 0x64

    .line 75
    .line 76
    invoke-static {p3, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/16 p3, 0xa

    .line 81
    .line 82
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/16 p3, 0x258

    .line 87
    .line 88
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p1, Li/x83;->ۦۡ:I

    .line 93
    .line 94
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string p3, "overlay_subtitle_text_size_percentage"

    .line 101
    .line 102
    iget p4, p1, Li/x83;->ۦۡ:I

    .line 103
    .line 104
    invoke-virtual {p2, p4, p3}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const/16 p3, 0xf

    .line 116
    .line 117
    invoke-static {p3, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {p2, p9}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    const/16 p3, 0x5a

    .line 126
    .line 127
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iput p2, p1, Li/x83;->ۦۢ:I

    .line 132
    .line 133
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string p3, "overlay_subtitle_bottom_padding_percentage"

    .line 140
    .line 141
    iget p4, p1, Li/x83;->ۦۢ:I

    .line 142
    .line 143
    invoke-virtual {p2, p4, p3}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const/4 p3, 0x5

    .line 155
    invoke-static {p3, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p2}, Li/x83;->ۦۖ۫(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput p2, p1, Li/x83;->ۦۤ:I

    .line 164
    .line 165
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 166
    .line 167
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string p4, "overlay_subtitle_horizontal_padding_dp"

    .line 172
    .line 173
    iget p5, p1, Li/x83;->ۦۤ:I

    .line 174
    .line 175
    invoke-virtual {p2, p5, p4}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {p7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p3, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p2}, Li/x83;->ۦۖ۫(I)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iput p2, p1, Li/x83;->ۦۥ:I

    .line 195
    .line 196
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const-string p3, "overlay_subtitle_vertical_padding_dp"

    .line 203
    .line 204
    iget p1, p1, Li/x83;->ۦۥ:I

    .line 205
    .line 206
    invoke-virtual {p2, p1, p3}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateSubtitleDisplaySettingsSummary()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p8}, Li/oa4;->dismiss()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private setSubtitleColorValue(Landroid/widget/TextView;I)V
    .locals 5
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, -0x1000000

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v0, v2}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :goto_0
    move v0, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    invoke-static {p2, v0}, Li/wr7;->ۥۢۗۗ(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-static {p2, v1}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {p2, v1}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-static {p0, v2}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    move v3, v4

    .line 82
    :cond_2
    invoke-virtual {v0, p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private showOverlayActionsDialog()V
    .locals 10

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_ACTION_KEYS:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v0, Li/x83;->ۦۛۗۗ:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Li/x83;->ۦۛۗۗ:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, ","

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v5, v0

    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_0
    if-ge v6, v5, :cond_4

    .line 50
    .line 51
    aget-object v7, v0, v6

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v8, "!"

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    xor-int/lit8 v9, v8, 0x1

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object v0, Li/x83;->ۥۨۧۗ:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v3, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v1, -0x1

    .line 171
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/util/Map$Entry;

    .line 182
    .line 183
    sget-object v4, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_ACTION_KEYS:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    new-instance v5, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v7, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    invoke-direct {v5, v6, v4, v3, v1}, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;-><init>(Ljava/lang/String;IZI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    new-instance v0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 229
    .line 230
    iget-object v1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-static {v1, v3}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const v4, 0x7f130931

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v8, Lacr/browser/lightning/fragment/MediaSettingsFragment$1;

    .line 245
    .line 246
    invoke-direct {v8, p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment$1;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;)V

    .line 247
    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;-><init>(Landroid/app/Activity;Ljava/util/List;ZZZZLjava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show()V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private showOverlaySeekStepDialog()V
    .locals 7

    .line 1
    sget-object v0, Li/x83;->ۦۚۤۗ:[I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget v5, v0, v3

    .line 11
    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const v6, 0x7f13094a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v2, v3

    .line 28
    .line 29
    aget v5, v0, v3

    .line 30
    .line 31
    iget-object v6, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v6, v6, Li/x83;->ۦۛ:I

    .line 38
    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    move v4, v3

    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Li/ga4;

    .line 46
    .line 47
    iget-object v3, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const v3, 0x7f130949

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Li/ga4;->title(I)Li/ga4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Li/ay2;

    .line 64
    .line 65
    invoke-direct {v3, p0, v0, v2}, Li/ay2;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;[I[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private showOverlayToolbarPositionDialog(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget v1, v4, Li/x83;->ۦۧ:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, v4, Li/x83;->ۦۦ:I

    .line 14
    .line 15
    :goto_0
    invoke-static {v1}, Li/x83;->ۦ۟ۗ(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    if-eq v1, v0, :cond_2

    .line 25
    .line 26
    if-eq v1, v5, :cond_1

    .line 27
    .line 28
    move v7, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v7, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v7, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v7, v2

    .line 35
    :goto_1
    const v1, 0x7f130de7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v6, 0x7f1306b5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v6}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const v8, 0x7f130b8a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v8}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const v9, 0x7f1301a7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v9}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/4 v10, 0x4

    .line 64
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 65
    .line 66
    aput-object v1, v10, v3

    .line 67
    .line 68
    aput-object v6, v10, v2

    .line 69
    .line 70
    aput-object v8, v10, v0

    .line 71
    .line 72
    aput-object v9, v10, v5

    .line 73
    .line 74
    filled-new-array {v3, v2, v0, v5}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    const v1, 0x7f13098a

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const v1, 0x7f13098b

    .line 85
    .line 86
    .line 87
    :goto_2
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayToolbarPositionLandscape:Landroid/preference/Preference;

    .line 90
    .line 91
    :goto_3
    move-object v6, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayToolbarPositionPortrait:Landroid/preference/Preference;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    new-instance v0, Li/ga4;

    .line 97
    .line 98
    iget-object v2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v10}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Li/pg4;

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    move v5, p1

    .line 115
    invoke-direct/range {v1 .. v6}, Li/pg4;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILi/x83;ILandroid/preference/Preference;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7, v1}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const p1, 0x7f13004a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private showPersistSettingsDialog()V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Li/x83;->ۦۚۥ()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_PERSIST_KEYS:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    new-array v1, v1, [Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    sget-object v5, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_PERSIST_KEYS:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v6, v5

    .line 26
    if-ge v4, v6, :cond_1

    .line 27
    .line 28
    iget-object v6, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    sget-object v7, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_PERSIST_LABEL_RES_IDS:[I

    .line 31
    .line 32
    aget v7, v7, v4

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aput-object v6, v1, v4

    .line 39
    .line 40
    aget-object v5, v5, v4

    .line 41
    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Ljava/util/TreeSet;

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-array v0, v3, [Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Ljava/lang/Integer;

    .line 76
    .line 77
    :goto_1
    new-instance v2, Li/ga4;

    .line 78
    .line 79
    iget-object v3, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const v3, 0x7f130935

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Li/ga4;->title(I)Li/ga4;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Li/uf4;

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    invoke-direct {v2, v3}, Li/uf4;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f13004d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f130033

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Li/w94;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-direct {v1, p0, v2}, Li/w94;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private showSubtitleColorPicker(IIILacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;)V
    .locals 1
    .param p4    # Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Li/xs0;->ۦۖۢ()Li/ws0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Li/ws0;->ۦۖ۠:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Li/ws0;->ۦۖۡ:Z

    .line 9
    .line 10
    const p1, 0x7f130b64

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Li/ws0;->ۦۖۥ:Ljava/lang/String;

    .line 18
    .line 19
    iput p2, v0, Li/ws0;->ۦۖۢ:I

    .line 20
    .line 21
    invoke-virtual {v0}, Li/ws0;->ۦۖ۫()Li/xs0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lacr/browser/lightning/fragment/MediaSettingsFragment$2;

    .line 26
    .line 27
    invoke-direct {p2, p0, p4, p3}, Lacr/browser/lightning/fragment/MediaSettingsFragment$2;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Li/xs0;->ۦۗۨ:Li/ys0;

    .line 31
    .line 32
    iget-object p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private showSubtitleDisplaySettingsDialog()V
    .locals 15

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v4, 0x7f0d0199

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v0, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v4, 0x7f0a0b2b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v9, v4

    .line 34
    check-cast v9, Landroid/widget/TextView;

    .line 35
    .line 36
    const v4, 0x7f0a0b27

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v10, v4

    .line 44
    check-cast v10, Landroid/widget/TextView;

    .line 45
    .line 46
    const v4, 0x7f0a0b2c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v6, v4

    .line 54
    check-cast v6, Landroid/widget/EditText;

    .line 55
    .line 56
    const v4, 0x7f0a0b28

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v7, v4

    .line 64
    check-cast v7, Landroid/widget/EditText;

    .line 65
    .line 66
    const v4, 0x7f0a0b29

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v8, v4

    .line 74
    check-cast v8, Landroid/widget/EditText;

    .line 75
    .line 76
    const v4, 0x7f0a0b2d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v14, v4

    .line 84
    check-cast v14, Landroid/widget/EditText;

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/16 v5, 0x258

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const v5, 0x7f130963

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5, v4}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const/16 v4, 0x5a

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const v5, 0x7f13094f

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v5, v4}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    const/16 v4, 0x64

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const v11, 0x7f13095e

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v11, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p0, v11, v2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget v2, v3, Li/x83;->ۦ۟:I

    .line 164
    .line 165
    filled-new-array {v2}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget v2, v3, Li/x83;->ۦ۠:I

    .line 170
    .line 171
    filled-new-array {v2}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    aget v2, v4, v1

    .line 176
    .line 177
    invoke-direct {p0, v9, v2}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->setSubtitleColorValue(Landroid/widget/TextView;I)V

    .line 178
    .line 179
    .line 180
    aget v2, v5, v1

    .line 181
    .line 182
    invoke-direct {p0, v10, v2}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->setSubtitleColorValue(Landroid/widget/TextView;I)V

    .line 183
    .line 184
    .line 185
    iget v2, v3, Li/x83;->ۦۡ:I

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget v2, v3, Li/x83;->ۦۢ:I

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget v2, v3, Li/x83;->ۦۤ:I

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget v2, v3, Li/x83;->ۦۥ:I

    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    const v2, 0x7f0a0b2a

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v11, Li/og4;

    .line 229
    .line 230
    invoke-direct {v11, p0, v4, v9, v1}, Li/og4;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    const v2, 0x7f0a0b26

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v11, Li/og4;

    .line 244
    .line 245
    const/4 v12, 0x1

    .line 246
    invoke-direct {v11, p0, v5, v10, v12}, Li/og4;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Li/ga4;

    .line 253
    .line 254
    iget-object v11, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 255
    .line 256
    invoke-direct {v2, v11}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    const v11, 0x7f130955

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v11}, Li/ga4;->title(I)Li/ga4;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, v0, v12}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v1, 0x7f13004d

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const v1, 0x7f130033

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const v1, 0x7f130b64

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Li/uf4;

    .line 296
    .line 297
    const/16 v2, 0x9

    .line 298
    .line 299
    invoke-direct {v1, v2}, Li/uf4;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v13, v8

    .line 307
    move-object v8, v5

    .line 308
    new-instance v5, Li/ic0;

    .line 309
    .line 310
    move-object v11, v6

    .line 311
    move-object v12, v7

    .line 312
    move-object v6, p0

    .line 313
    move-object v7, v4

    .line 314
    invoke-direct/range {v5 .. v14}, Li/ic0;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;[I[ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 315
    .line 316
    .line 317
    move-object v2, v6

    .line 318
    move-object v6, v11

    .line 319
    move-object v7, v12

    .line 320
    move-object v9, v14

    .line 321
    invoke-virtual {v0, v5}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    new-instance v1, Li/nk1;

    .line 326
    .line 327
    move-object v5, v8

    .line 328
    move-object v8, v13

    .line 329
    invoke-direct/range {v1 .. v9}, Li/nk1;-><init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;Li/x83;[I[ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method private updateMediaPlaybackOnMinimizeSummary()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mediaPlaybackOnMinimize:Landroid/preference/Preference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Li/x83;->ۦۖ:I

    .line 13
    .line 14
    sget-object v1, Lidm/internet/download/manager/a;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1a

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x2

    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-ne v0, v5, :cond_2

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-ne v0, v3, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_3
    :goto_0
    if-ne v3, v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mediaPlaybackOnMinimize:Landroid/preference/Preference;

    .line 36
    .line 37
    const v1, 0x7f13076e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object v1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mediaPlaybackOnMinimize:Landroid/preference/Preference;

    .line 49
    .line 50
    if-ne v5, v0, :cond_5

    .line 51
    .line 52
    const v0, 0x7f130770

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    if-ne v4, v0, :cond_6

    .line 64
    .line 65
    const v0, 0x7f13002e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    const v0, 0x7f130875

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private updateOverlayActionsSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayPlayerActions:Landroid/preference/Preference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Li/x83;->ۦۚ۫()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayPlayerActions:Landroid/preference/Preference;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_ACTION_KEYS:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f130ffe

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v0}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private updateOverlayAutoHideDelaySecondsSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayAutoHideDelaySeconds:Lidm/internet/download/manager/EEditTextPreference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Li/x83;->ۦۚ:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f1308f8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private updateOverlayGestureTopAreaPercentageSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayGestureTopAreaPercentage:Lidm/internet/download/manager/EEditTextPreference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Li/x83;->ۦۜ:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f130914

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private updateOverlayPersistSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayPersistSettings:Landroid/preference/Preference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Li/x83;->ۦۚۥ()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayPersistSettings:Landroid/preference/Preference;

    .line 17
    .line 18
    check-cast v0, Ljava/util/TreeSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lacr/browser/lightning/fragment/MediaSettingsFragment;->OVERLAY_PERSIST_KEYS:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x7f130ffd

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private updateOverlayToolbarPositionSummary(Landroid/preference/Preference;I)V
    .locals 2
    .param p1    # Landroid/preference/Preference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p2, v1, :cond_1

    .line 12
    .line 13
    iget p2, v0, Li/x83;->ۦۧ:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget p2, v0, Li/x83;->ۦۦ:I

    .line 17
    .line 18
    :goto_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->getOverlayToolbarPositionLabel(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private updateSubtitleDisplaySettingsSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->subtitleDisplaySettings:Landroid/preference/Preference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->subtitleDisplaySettings:Landroid/preference/Preference;

    .line 13
    .line 14
    iget v2, v0, Li/x83;->ۦۡ:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v0, v0, Li/x83;->ۦۢ:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f130956

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v0}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic ۦۖۘ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showPersistSettingsDialog$0(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/fragment/MediaSettingsFragment;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showPersistSettingsDialog$1(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/fragment/MediaSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateMediaPlaybackOnMinimizeSummary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showSubtitleDisplaySettingsDialog$6([ILandroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/fragment/MediaSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayActionsSummary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/fragment/MediaSettingsFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/fragment/MediaSettingsFragment;[I[ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showSubtitleDisplaySettingsDialog$8([I[ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showSubtitleDisplaySettingsDialog$7(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showSubtitleDisplaySettingsDialog$4([ILandroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILi/x83;ILandroid/preference/Preference;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showOverlayToolbarPositionDialog$2([ILi/x83;ILandroid/preference/Preference;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/fragment/MediaSettingsFragment;Li/x83;[I[ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showSubtitleDisplaySettingsDialog$9(Li/x83;[I[ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showSubtitleDisplaySettingsDialog$3([ILandroid/widget/TextView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/fragment/MediaSettingsFragment;[ILandroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showSubtitleDisplaySettingsDialog$5([ILandroid/widget/TextView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/MediaSettingsFragment;[I[Ljava/lang/String;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->lambda$showOverlaySeekStepDialog$10([I[Ljava/lang/String;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f16001d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->initPrefs()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Landroid/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, -0x1

    .line 31
    sparse-switch v3, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :sswitch_0
    const-string v3, "match_video_refresh_rate"

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    const/16 v5, 0xa

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v3, "overlay_long_press_seek_enabled"

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    const/16 v5, 0x9

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_2
    const-string v3, "overlay_gesture_top_area_percentage"

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_4
    const/16 v5, 0x8

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_3
    const-string v3, "media_playback_on_screen_lock"

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v5, 0x7

    .line 88
    goto :goto_1

    .line 89
    :sswitch_4
    const-string v3, "maintain_pip_aspect_ratio"

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    const/4 v5, 0x6

    .line 99
    goto :goto_1

    .line 100
    :sswitch_5
    const-string v3, "enovp"

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    const/4 v5, 0x5

    .line 110
    goto :goto_1

    .line 111
    :sswitch_6
    const-string v3, "overlay_buffering_indicator_enabled"

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    const/4 v5, 0x4

    .line 121
    goto :goto_1

    .line 122
    :sswitch_7
    const-string v3, "overlay_auto_hide_delay_seconds"

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    move v5, v4

    .line 132
    goto :goto_1

    .line 133
    :sswitch_8
    const-string v3, "play_video_landscape_mode"

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_a

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    const/4 v5, 0x2

    .line 143
    goto :goto_1

    .line 144
    :sswitch_9
    const-string v3, "overlay_toolbar_single_line_scroll_enabled"

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_b

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_b
    move v5, v0

    .line 154
    goto :goto_1

    .line 155
    :sswitch_a
    const-string v3, "overlay_toolbar_labels_enabled"

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_c
    move v5, v2

    .line 165
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iput-boolean v1, p0, Li/x83;->ۦۘ:Z

    .line 178
    .line 179
    return v0

    .line 180
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-boolean v1, p0, Li/x83;->ۦ۬ۙۗ:Z

    .line 189
    .line 190
    return v0

    .line 191
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const/16 v1, 0x3c

    .line 204
    .line 205
    invoke-static {v1, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    const/16 v0, 0x64

    .line 217
    .line 218
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iput p2, p1, Li/x83;->ۦۜ:I

    .line 223
    .line 224
    iget-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayGestureTopAreaPercentage:Lidm/internet/download/manager/EEditTextPreference;

    .line 225
    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iget p2, p2, Li/x83;->ۦۜ:I

    .line 237
    .line 238
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayGestureTopAreaPercentageSummary()V

    .line 246
    .line 247
    .line 248
    return v2

    .line 249
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-boolean v1, p0, Li/x83;->ۦۗ:Z

    .line 258
    .line 259
    return v0

    .line 260
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iput-boolean v1, p0, Li/x83;->ۦ۠۟:Z

    .line 269
    .line 270
    return v0

    .line 271
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-boolean v1, p0, Li/x83;->ۦۙ:Z

    .line 280
    .line 281
    return v0

    .line 282
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iput-boolean v1, p0, Li/x83;->ۦ۬ۖۗ:Z

    .line 291
    .line 292
    return v0

    .line 293
    :pswitch_7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-static {v4, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    iput p2, p1, Li/x83;->ۦۚ:I

    .line 317
    .line 318
    iget-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->overlayAutoHideDelaySeconds:Lidm/internet/download/manager/EEditTextPreference;

    .line 319
    .line 320
    if-eqz p1, :cond_e

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    iget p2, p2, Li/x83;->ۦۚ:I

    .line 331
    .line 332
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p1, p2}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_e
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->updateOverlayAutoHideDelaySecondsSummary()V

    .line 340
    .line 341
    .line 342
    return v2

    .line 343
    :pswitch_8
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iput-boolean v1, p0, Li/x83;->ۦ۠ۡ:Z

    .line 352
    .line 353
    return v0

    .line 354
    :pswitch_9
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iput-boolean v1, p0, Li/x83;->ۦۨ:Z

    .line 363
    .line 364
    return v0

    .line 365
    :pswitch_a
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iput-boolean v1, p0, Li/x83;->ۦ۬ۗۗ:Z

    .line 374
    .line 375
    return v0

    .line 376
    nop

    .line 377
    :sswitch_data_0
    .sparse-switch
        -0x3541feec -> :sswitch_a
        -0x3415356a -> :sswitch_9
        -0x3221b6ea -> :sswitch_8
        -0x289a06d9 -> :sswitch_7
        -0xbee85bb -> :sswitch_6
        0x5c2f620 -> :sswitch_5
        0x12ce7f40 -> :sswitch_4
        0x1e1ffe07 -> :sswitch_3
        0x3d4e2f3d -> :sswitch_2
        0x541f02aa -> :sswitch_1
        0x59ab7dc2 -> :sswitch_0
    .end sparse-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 6
    .param p1    # Landroid/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x5

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v0, "mpbonmin"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x7

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    const-string v0, "overlay_player_actions"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v5, 0x6

    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string v0, "overlay_subtitle_display_settings"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v5, v1

    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const-string v0, "overlay_gesture_guide"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v5, 0x4

    .line 65
    goto :goto_0

    .line 66
    :sswitch_4
    const-string v0, "overlay_toolbar_position_landscape"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v5, 0x3

    .line 76
    goto :goto_0

    .line 77
    :sswitch_5
    const-string v0, "overlay_seek_step_seconds"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move v5, v2

    .line 87
    goto :goto_0

    .line 88
    :sswitch_6
    const-string v0, "overlay_toolbar_position_portrait"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    move v5, v4

    .line 98
    goto :goto_0

    .line 99
    :sswitch_7
    const-string v0, "overlay_persist_settings"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    move v5, v3

    .line 109
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :pswitch_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 114
    .line 115
    new-instance v0, Li/ab4;

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Li/ab4;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lidm/internet/download/manager/a;->ۦۘۦ(Landroid/app/Activity;Li/ab4;)V

    .line 121
    .line 122
    .line 123
    return v4

    .line 124
    :pswitch_1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->showOverlayActionsDialog()V

    .line 125
    .line 126
    .line 127
    return v4

    .line 128
    :pswitch_2
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->showSubtitleDisplaySettingsDialog()V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :pswitch_3
    iget-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 133
    .line 134
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Li/ga4;

    .line 139
    .line 140
    iget-object v1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    const v1, 0x7f130910

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget v1, p1, Li/x83;->ۦۜ:I

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget p1, p1, Li/x83;->ۦۛ:I

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const v1, 0x7f130911

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const p1, 0x7f13004a

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 187
    .line 188
    .line 189
    return v4

    .line 190
    :pswitch_4
    invoke-direct {p0, v2}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->showOverlayToolbarPositionDialog(I)V

    .line 191
    .line 192
    .line 193
    return v4

    .line 194
    :pswitch_5
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->showOverlaySeekStepDialog()V

    .line 195
    .line 196
    .line 197
    return v4

    .line 198
    :pswitch_6
    invoke-direct {p0, v4}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->showOverlayToolbarPositionDialog(I)V

    .line 199
    .line 200
    .line 201
    return v4

    .line 202
    :pswitch_7
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->showPersistSettingsDialog()V

    .line 203
    .line 204
    .line 205
    return v4

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x67f9b5c3 -> :sswitch_7
        -0x66556902 -> :sswitch_6
        -0x569efbbc -> :sswitch_5
        -0x52917c48 -> :sswitch_4
        -0x2dc19529 -> :sswitch_3
        -0x1aef4ee8 -> :sswitch_2
        -0x708e692 -> :sswitch_1
        0xd24cc54 -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
