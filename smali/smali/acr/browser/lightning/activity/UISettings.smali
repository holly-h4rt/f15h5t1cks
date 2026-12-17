.class public final Lacr/browser/lightning/activity/UISettings;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final KEY_BRIGHTNESS:Ljava/lang/String; = "overlay_persist_brightness"

.field private static final KEY_EQ_CUSTOM_PREFIX:Ljava/lang/String; = "eq_custom_band_"

.field private static final KEY_EQ_ENABLED:Ljava/lang/String; = "eq_enabled"

.field private static final KEY_EQ_LOUDNESS:Ljava/lang/String; = "eq_loudness_gain"

.field private static final KEY_EQ_PRESET:Ljava/lang/String; = "eq_preset_index"

.field private static final KEY_LOOP:Ljava/lang/String; = "overlay_persist_loop"

.field private static final KEY_MUTE:Ljava/lang/String; = "overlay_persist_mute"

.field private static final KEY_PROGRESS_DURATION_SEEKBAR:Ljava/lang/String; = "overlay_persist_progress_duration_seekbar"

.field private static final KEY_ROTATION:Ljava/lang/String; = "overlay_persist_rotation"

.field private static final KEY_SCALE:Ljava/lang/String; = "overlay_persist_scale"

.field private static final KEY_SPEED:Ljava/lang/String; = "overlay_persist_speed"

.field private static final KEY_TOOLBAR_COLLAPSED:Ljava/lang/String; = "overlay_persist_toolbar_collapsed"

.field private static final KEY_TOOLBAR_POSITION:Ljava/lang/String; = "overlay_persist_toolbar_position"

.field private static final KEY_VISUAL_BOOST:Ljava/lang/String; = "overlay_persist_visual_boost"

.field private static final KEY_VOLUME:Ljava/lang/String; = "overlay_persist_volume"

.field public static final PERSIST_BRIGHTNESS:Ljava/lang/String; = "brightness"

.field public static final PERSIST_EQUALIZER:Ljava/lang/String; = "equalizer"

.field public static final PERSIST_LOOP:Ljava/lang/String; = "loop"

.field public static final PERSIST_MUTE:Ljava/lang/String; = "mute"

.field public static final PERSIST_PROGRESS_DURATION_SEEKBAR:Ljava/lang/String; = "progress_duration_seekbar"

.field public static final PERSIST_ROTATION:Ljava/lang/String; = "rotation"

.field public static final PERSIST_SCALE:Ljava/lang/String; = "scale"

.field public static final PERSIST_SPEED:Ljava/lang/String; = "speed"

.field public static final PERSIST_TOOLBAR_COLLAPSED:Ljava/lang/String; = "toolbar_collapsed"

.field public static final PERSIST_TOOLBAR_POSITION:Ljava/lang/String; = "toolbar_position"

.field public static final PERSIST_VISUAL_BOOST:Ljava/lang/String; = "visual_boost"

.field public static final PERSIST_VOLUME:Ljava/lang/String; = "volume"

.field private static final PREFS_FILE:Ljava/lang/String; = "ui_settings"

.field private static volatile instance:Lacr/browser/lightning/activity/UISettings;


# instance fields
.field private brightness:Ljava/lang/String;

.field private eqCustomLevels:[I

.field private eqEnabled:Z

.field private eqLoudnessGain:I

.field private eqPresetIndex:I

.field private loop:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private muted:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private progressDurationSeekbar:Z

.field private rotation:Ljava/lang/String;

.field private scale:Ljava/lang/String;

.field private speed:Ljava/lang/String;

.field private toolbarCollapsed:Z

.field private toolbarPosition:Ljava/lang/String;

.field private visualBoost:Ljava/lang/String;

.field private volume:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "ui_settings"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/activity/UISettings;->loadAll()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static getBool(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static getInstance(Landroid/content/Context;)Lacr/browser/lightning/activity/UISettings;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/UISettings;->instance:Lacr/browser/lightning/activity/UISettings;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lacr/browser/lightning/activity/UISettings;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lacr/browser/lightning/activity/UISettings;->instance:Lacr/browser/lightning/activity/UISettings;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lacr/browser/lightning/activity/UISettings;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lacr/browser/lightning/activity/UISettings;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lacr/browser/lightning/activity/UISettings;->instance:Lacr/browser/lightning/activity/UISettings;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lacr/browser/lightning/activity/UISettings;->instance:Lacr/browser/lightning/activity/UISettings;

    .line 27
    .line 28
    return-object p0
.end method

.method private static getInt(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method private static getStr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private loadAll()V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "overlay_persist_scale"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/UISettings;->getStr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->scale:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "overlay_persist_brightness"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/UISettings;->getStr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->brightness:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "overlay_persist_volume"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/UISettings;->getStr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->volume:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "overlay_persist_rotation"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/UISettings;->getStr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->rotation:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "overlay_persist_visual_boost"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/UISettings;->getStr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->visualBoost:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "overlay_persist_toolbar_position"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/UISettings;->getStr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->toolbarPosition:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "overlay_persist_speed"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/UISettings;->getStr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->speed:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "overlay_persist_mute"

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v1, v3

    .line 78
    :goto_0
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->muted:Ljava/lang/Boolean;

    .line 79
    .line 80
    const-string v1, "overlay_persist_loop"

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v1, v3

    .line 94
    :goto_1
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->loop:Ljava/lang/Boolean;

    .line 95
    .line 96
    const-string v1, "overlay_persist_progress_duration_seekbar"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/activity/UISettings;->getBool(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput-boolean v1, p0, Lacr/browser/lightning/activity/UISettings;->progressDurationSeekbar:Z

    .line 104
    .line 105
    const-string v1, "overlay_persist_toolbar_collapsed"

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/activity/UISettings;->getBool(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput-boolean v1, p0, Lacr/browser/lightning/activity/UISettings;->toolbarCollapsed:Z

    .line 112
    .line 113
    const-string v1, "eq_enabled"

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/activity/UISettings;->getBool(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput-boolean v1, p0, Lacr/browser/lightning/activity/UISettings;->eqEnabled:Z

    .line 120
    .line 121
    const-string v1, "eq_loudness_gain"

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/activity/UISettings;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, p0, Lacr/browser/lightning/activity/UISettings;->eqLoudnessGain:I

    .line 128
    .line 129
    const-string v1, "eq_preset_index"

    .line 130
    .line 131
    const/4 v4, -0x1

    .line 132
    invoke-static {v0, v1, v4}, Lacr/browser/lightning/activity/UISettings;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p0, Lacr/browser/lightning/activity/UISettings;->eqPresetIndex:I

    .line 137
    .line 138
    iput-object v3, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :catch_0
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const-string v5, "eq_custom_band_"

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    const/16 v5, 0xf

    .line 169
    .line 170
    :try_start_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    if-le v3, v4, :cond_2

    .line 179
    .line 180
    move v4, v3

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    if-ltz v4, :cond_4

    .line 183
    .line 184
    add-int/lit8 v1, v4, 0x1

    .line 185
    .line 186
    new-array v1, v1, [I

    .line 187
    .line 188
    iput-object v1, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 189
    .line 190
    move v1, v2

    .line 191
    :goto_3
    if-gt v1, v4, :cond_4

    .line 192
    .line 193
    iget-object v3, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 194
    .line 195
    invoke-static {v1, v5}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v0, v6, v2}, Lacr/browser/lightning/activity/UISettings;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    aput v6, v3, v1

    .line 204
    .line 205
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    return-void
.end method

.method private putOrRemove(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public exportToJson()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v4, v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const-string v5, "value"

    .line 44
    .line 45
    const-string v6, "type"

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :try_start_1
    const-string v4, "string"

    .line 50
    .line 51
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const-string v4, "int"

    .line 63
    .line 64
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    const-string v4, "boolean"

    .line 76
    .line 77
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    instance-of v4, v3, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const-string v4, "long"

    .line 89
    .line 90
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    instance-of v4, v3, Ljava/lang/Float;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    const-string v4, "float"

    .line 102
    .line 103
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    instance-of v4, v3, Ljava/util/Set;

    .line 111
    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    const-string v4, "string_set"

    .line 115
    .line 116
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    new-instance v4, Lorg/json/JSONArray;

    .line 120
    .line 121
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 122
    .line 123
    .line 124
    check-cast v3, Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_7
    const/4 p0, 0x2

    .line 161
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    return-object p0

    .line 166
    :catch_0
    const-string p0, "{}"

    .line 167
    .line 168
    return-object p0
.end method

.method public getBrightness()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->brightness:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEqCustomBandLevel(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public getEqCustomLevels()[I
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getEqLoudnessGain()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/UISettings;->eqLoudnessGain:I

    .line 2
    .line 3
    return p0
.end method

.method public getEqPresetIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/UISettings;->eqPresetIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getLoop()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->loop:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMuted()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->muted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOverlayPersistSet()Ljava/util/Set;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Li/x83;->ۦۚۥ()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getRotation()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->rotation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScale()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->scale:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpeed()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->speed:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getToolbarPosition()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->toolbarPosition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisualBoost()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->visualBoost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVolume()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->volume:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public importFromJson(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "type"

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const-string v6, "value"

    .line 48
    .line 49
    sparse-switch v5, :sswitch_data_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_0
    :try_start_1
    const-string v5, "float"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    double-to-float v3, v3

    .line 66
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_1
    const-string v5, "boolean"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_2
    const-string v5, "long"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_3
    const-string v5, "int"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_4
    const-string v5, "string"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :sswitch_5
    const-string v5, "string_set"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_0

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v5, v6, :cond_1

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lacr/browser/lightning/activity/UISettings;->loadAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    .line 178
    .line 179
    :catch_0
    return-void

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        -0x5dbe24cc -> :sswitch_5
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch
.end method

.method public isEqEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/UISettings;->eqEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isProgressDurationSeekbar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/UISettings;->progressDurationSeekbar:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRotationHandled(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Li/x83;->ۦۜ۟(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "rotation"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/UISettings;->shouldPersist(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/activity/UISettings;->getRotation()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public isToolbarCollapsed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/UISettings;->toolbarCollapsed:Z

    .line 2
    .line 3
    return p0
.end method

.method public persistEqSettings(ZII[S)V
    .locals 2
    .param p4    # [S
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/UISettings;->eqEnabled:Z

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/activity/UISettings;->eqLoudnessGain:I

    .line 4
    .line 5
    iput p3, p0, Lacr/browser/lightning/activity/UISettings;->eqPresetIndex:I

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "eq_enabled"

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    const-string p1, "eq_loudness_gain"

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    const-string p1, "eq_preset_index"

    .line 24
    .line 25
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    if-ne p3, p1, :cond_3

    .line 30
    .line 31
    if-eqz p4, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 34
    .line 35
    const-string p2, "eq_custom_band_"

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    array-length p1, p1

    .line 40
    array-length p3, p4

    .line 41
    if-eq p1, p3, :cond_2

    .line 42
    .line 43
    :cond_0
    array-length p1, p4

    .line 44
    :goto_0
    iget-object p3, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    array-length p3, p3

    .line 49
    if-ge p1, p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-interface {v0, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    array-length p1, p4

    .line 70
    new-array p1, p1, [I

    .line 71
    .line 72
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 73
    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    :goto_1
    array-length p3, p4

    .line 76
    if-ge p1, p3, :cond_3

    .line 77
    .line 78
    iget-object p3, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 79
    .line 80
    aget-short v1, p4, p1

    .line 81
    .line 82
    aput v1, p3, p1

    .line 83
    .line 84
    invoke-static {p1, p2}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    aget-short v1, p4, p1

    .line 89
    .line 90
    invoke-interface {v0, p3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public setBrightness(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->brightness:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "overlay_persist_brightness"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/UISettings;->putOrRemove(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEqCustomBandLevel(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_3

    .line 7
    .line 8
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    array-length v0, v0

    .line 16
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iget-object v1, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    array-length v3, v1

    .line 27
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/UISettings;->eqCustomLevels:[I

    .line 33
    .line 34
    aput p2, v0, p1

    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "eq_custom_band_"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setEqEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/UISettings;->eqEnabled:Z

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "eq_enabled"

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setEqLoudnessGain(I)V
    .locals 1

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/UISettings;->eqLoudnessGain:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "eq_loudness_gain"

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setEqPresetIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/UISettings;->eqPresetIndex:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "eq_preset_index"

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/UISettings;->loop:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lacr/browser/lightning/activity/UISettings;->loop:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "overlay_persist_loop"

    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/UISettings;->muted:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lacr/browser/lightning/activity/UISettings;->muted:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "overlay_persist_mute"

    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setProgressDurationSeekbar(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/UISettings;->progressDurationSeekbar:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lacr/browser/lightning/activity/UISettings;->progressDurationSeekbar:Z

    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "overlay_persist_progress_duration_seekbar"

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setRotation(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->rotation:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "overlay_persist_rotation"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/UISettings;->putOrRemove(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setScale(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->scale:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "overlay_persist_scale"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/UISettings;->putOrRemove(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSpeed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/UISettings;->speed:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->speed:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "overlay_persist_speed"

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/UISettings;->putOrRemove(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setToolbarCollapsed(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/UISettings;->toolbarCollapsed:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lacr/browser/lightning/activity/UISettings;->toolbarCollapsed:Z

    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/activity/UISettings;->prefs:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "overlay_persist_toolbar_collapsed"

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setToolbarPosition(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->toolbarPosition:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "overlay_persist_toolbar_position"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/UISettings;->putOrRemove(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVisualBoost(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->visualBoost:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "overlay_persist_visual_boost"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/UISettings;->putOrRemove(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVolume(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/UISettings;->volume:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "overlay_persist_volume"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/UISettings;->putOrRemove(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public shouldPersist(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Li/x83;->ۦۚۥ()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
