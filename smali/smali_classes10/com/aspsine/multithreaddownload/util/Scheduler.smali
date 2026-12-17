.class public Lcom/aspsine/multithreaddownload/util/Scheduler;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private alarmClock:Z

.field private downLimit:I

.field private enabled:Z

.field private notificationDisabled:Z

.field private retryCount:I

.field private ringtone:Ljava/lang/String;

.field private sound:Z

.field private speedLimitEnabled:Z

.field private start:I

.field private stop:I

.field private vibration:Z

.field private wifi:Z

.field private wifiOff:Z

.field private wifiOn:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->enabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->alarmClock:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifi:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOn:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOff:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->notificationDisabled:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->vibration:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->sound:Z

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->start:I

    .line 24
    .line 25
    iput v1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->stop:I

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->ringtone:Ljava/lang/String;

    .line 30
    .line 31
    iput v1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->retryCount:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->speedLimitEnabled:Z

    .line 34
    .line 35
    const/16 v0, 0x2800

    .line 36
    .line 37
    iput v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->downLimit:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ZIIZZZZZZZLjava/lang/String;IZI)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->enabled:Z

    .line 42
    iput p2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->start:I

    .line 43
    iput p3, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->stop:I

    .line 44
    iput-boolean p4, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->alarmClock:Z

    .line 45
    iput-boolean p5, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifi:Z

    .line 46
    iput-boolean p6, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOn:Z

    .line 47
    iput-boolean p7, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOff:Z

    .line 48
    iput-boolean p8, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->notificationDisabled:Z

    .line 49
    iput-boolean p9, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->vibration:Z

    .line 50
    iput-boolean p10, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->sound:Z

    .line 51
    iput-object p11, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->ringtone:Ljava/lang/String;

    .line 52
    iput p12, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->retryCount:I

    .line 53
    iput-boolean p13, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->speedLimitEnabled:Z

    .line 54
    iput p14, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->downLimit:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_f

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/aspsine/multithreaddownload/util/Scheduler;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->enabled:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->enabled:Z

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->start:I

    .line 29
    .line 30
    iget v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->start:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->stop:I

    .line 36
    .line 37
    iget v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->stop:I

    .line 38
    .line 39
    if-eq v2, v3, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->alarmClock:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->alarmClock:Z

    .line 45
    .line 46
    if-eq v2, v3, :cond_5

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifi:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifi:Z

    .line 52
    .line 53
    if-eq v2, v3, :cond_6

    .line 54
    .line 55
    return v1

    .line 56
    :cond_6
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOn:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOn:Z

    .line 59
    .line 60
    if-eq v2, v3, :cond_7

    .line 61
    .line 62
    return v1

    .line 63
    :cond_7
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOff:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOff:Z

    .line 66
    .line 67
    if-eq v2, v3, :cond_8

    .line 68
    .line 69
    return v1

    .line 70
    :cond_8
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->notificationDisabled:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->notificationDisabled:Z

    .line 73
    .line 74
    if-eq v2, v3, :cond_9

    .line 75
    .line 76
    return v1

    .line 77
    :cond_9
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->sound:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->sound:Z

    .line 80
    .line 81
    if-eq v2, v3, :cond_a

    .line 82
    .line 83
    return v1

    .line 84
    :cond_a
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->ringtone:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->ringtone:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v3}, Li/wr7;->ۦۛ۟(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_b

    .line 93
    .line 94
    return v1

    .line 95
    :cond_b
    iget v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->retryCount:I

    .line 96
    .line 97
    iget v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->retryCount:I

    .line 98
    .line 99
    if-eq v2, v3, :cond_c

    .line 100
    .line 101
    return v1

    .line 102
    :cond_c
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->speedLimitEnabled:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->speedLimitEnabled:Z

    .line 105
    .line 106
    if-eq v2, v3, :cond_d

    .line 107
    .line 108
    return v1

    .line 109
    :cond_d
    iget v2, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->downLimit:I

    .line 110
    .line 111
    iget v3, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->downLimit:I

    .line 112
    .line 113
    if-eq v2, v3, :cond_e

    .line 114
    .line 115
    return v1

    .line 116
    :cond_e
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->vibration:Z

    .line 117
    .line 118
    iget-boolean p1, p1, Lcom/aspsine/multithreaddownload/util/Scheduler;->vibration:Z

    .line 119
    .line 120
    if-ne p0, p1, :cond_f

    .line 121
    .line 122
    return v0

    .line 123
    :cond_f
    :goto_0
    return v1
.end method

.method public getDownLimit(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->speedLimitEnabled:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->downLimit:I

    .line 11
    .line 12
    return p0
.end method

.method public getRetryCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->retryCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getRingtone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->ringtone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public getStop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->stop:I

    .line 2
    .line 3
    return p0
.end method

.method public isAlarmClock()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->alarmClock:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNotificationDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->notificationDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSound()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->sound:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSpeedLimitEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->speedLimitEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->start:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x5a0

    .line 10
    .line 11
    if-gt p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isVibration()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->vibration:Z

    .line 2
    .line 3
    return p0
.end method

.method public isWifi()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifi:Z

    .line 2
    .line 3
    return p0
.end method

.method public isWifiOff()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOff:Z

    .line 2
    .line 3
    return p0
.end method

.method public isWifiOn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOn:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAlarmClock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->alarmClock:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDownLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->downLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNotificationDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->notificationDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->retryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setRingtone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->ringtone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSound(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->sound:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpeedLimitEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->speedLimitEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->start:I

    .line 2
    .line 3
    return-void
.end method

.method public setStop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->stop:I

    .line 2
    .line 3
    return-void
.end method

.method public setVibration(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->vibration:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWifi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifi:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWifiOff(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOff:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWifiOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/Scheduler;->wifiOn:Z

    .line 2
    .line 3
    return-void
.end method
