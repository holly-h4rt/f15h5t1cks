.class public Lacr/browser/lightning/utils/BrowserTabGrabberInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ia4;


# instance fields
.field private current:Z

.field private lazy:Z

.field private position:I

.field private tab:Lacr/browser/lightning/view/BrowserTab;

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILacr/browser/lightning/view/BrowserTab;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->uuid:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->position:I

    .line 15
    .line 16
    iput-object p2, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 17
    .line 18
    iput-boolean p3, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->current:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->lazy:Z

    .line 21
    .line 22
    iput-object p5, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->url:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public getTab()Lacr/browser/lightning/view/BrowserTab;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->url:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v1, v3, v4

    .line 10
    .line 11
    invoke-static {v0, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->current:Z

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v5, 0x5

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x3

    .line 21
    const-string v8, ". "

    .line 22
    .line 23
    const-string v9, "\n"

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const v1, 0x7f1302b1

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Li/wr7;->ۥۙۦ(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->position:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-array v0, v7, [Ljava/lang/CharSequence;

    .line 67
    .line 68
    aput-object p1, v0, v4

    .line 69
    .line 70
    aput-object v9, v0, v2

    .line 71
    .line 72
    aput-object p0, v0, v6

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Li/wr7;->ۥۙۦ(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->position:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->url:Ljava/lang/String;

    .line 114
    .line 115
    new-array v1, v5, [Ljava/lang/CharSequence;

    .line 116
    .line 117
    aput-object p1, v1, v4

    .line 118
    .line 119
    aput-object v9, v1, v2

    .line 120
    .line 121
    aput-object v0, v1, v6

    .line 122
    .line 123
    aput-object v9, v1, v7

    .line 124
    .line 125
    aput-object p0, v1, v3

    .line 126
    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_1
    iget p1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->position:I

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 141
    .line 142
    new-array v0, v7, [Ljava/lang/CharSequence;

    .line 143
    .line 144
    aput-object p1, v0, v4

    .line 145
    .line 146
    aput-object v8, v0, v2

    .line 147
    .line 148
    aput-object p0, v0, v6

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->url:Ljava/lang/String;

    .line 162
    .line 163
    new-array v1, v5, [Ljava/lang/CharSequence;

    .line 164
    .line 165
    aput-object p1, v1, v4

    .line 166
    .line 167
    aput-object v8, v1, v2

    .line 168
    .line 169
    aput-object v0, v1, v6

    .line 170
    .line 171
    aput-object v9, v1, v7

    .line 172
    .line 173
    aput-object p0, v1, v3

    .line 174
    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCurrent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->current:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLazy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->lazy:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCurrent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->current:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLazy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->lazy:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public setTab(Lacr/browser/lightning/view/BrowserTab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/utils/BrowserTabGrabberInfo;->url:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "\n"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v1, v0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
