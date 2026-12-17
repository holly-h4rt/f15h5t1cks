.class Lacr/browser/lightning/activity/MediaController$2;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/MediaController;->registerMediaActionReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/MediaController;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/MediaController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController$2;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController$2;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 9
    .line 10
    invoke-static {p2}, Lacr/browser/lightning/activity/MediaController;->ۦۗۖ(Lacr/browser/lightning/activity/MediaController;)Lacr/browser/lightning/activity/MediaController$Host;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string v0, "acr.browser.lightning.action.MEDIA_PREVIOUS"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x5

    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    const-string v0, "acr.browser.lightning.action.MEDIA_STOP"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x4

    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    const-string v0, "acr.browser.lightning.action.MEDIA_PLAY"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    const-string v0, "acr.browser.lightning.action.MEDIA_NEXT"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v1, 0x2

    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    const-string v0, "acr.browser.lightning.action.MEDIA_PAUSE"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/4 v1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :sswitch_5
    const-string v0, "acr.browser.lightning.action.MEDIA_CLOSE"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const/4 v1, 0x0

    .line 92
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    :pswitch_0
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController$2;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 97
    .line 98
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/MediaController;->ۦۘۢ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController$2;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 103
    .line 104
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/MediaController;->ۦۘۥ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController$2;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 109
    .line 110
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/MediaController;->ۦۘ۫(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController$2;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 115
    .line 116
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/MediaController;->ۦۘۤ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController$2;->this$0:Lacr/browser/lightning/activity/MediaController;

    .line 121
    .line 122
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/MediaController;->ۦۘ۬(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        -0x522b30d3 -> :sswitch_5
        -0x5178e8d5 -> :sswitch_4
        0x1e669afe -> :sswitch_3
        0x1e679b3f -> :sswitch_2
        0x1e69180d -> :sswitch_1
        0x62cac582 -> :sswitch_0
    .end sparse-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
