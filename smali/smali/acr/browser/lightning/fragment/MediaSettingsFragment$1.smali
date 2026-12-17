.class Lacr/browser/lightning/fragment/MediaSettingsFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/MediaSettingsFragment;->showOverlayActionsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback<",
        "Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/MediaSettingsFragment;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/MediaSettingsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSave(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;

    .line 21
    .line 22
    iget-object v2, v1, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->key:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/MediaSettingsFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->ۦۖ۟(Lacr/browser/lightning/fragment/MediaSettingsFragment;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x1

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-nez v2, :cond_2

    .line 89
    .line 90
    const/16 v2, 0x2c

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    const-string v2, "!"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p1, Li/x83;->ۦۛۗۗ:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput-object v0, p1, Li/x83;->ۥۘۙۗ:Li/ck0;

    .line 125
    .line 126
    invoke-virtual {p1}, Li/x83;->ۦۚ۫()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "overlay_player_actions"

    .line 136
    .line 137
    iget-object p1, p1, Li/x83;->ۦۛۗۗ:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/MediaSettingsFragment;

    .line 143
    .line 144
    invoke-static {p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment;->ۦۖۜ(Lacr/browser/lightning/fragment/MediaSettingsFragment;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
