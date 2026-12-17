.class public final Lio/sentry/u5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۖ۠:Z

.field public ۦۖۡ:Z

.field public ۦۖۢ:Z

.field public ۦۖۦ:Z

.field public ۦۖۧ:Ljava/lang/Runnable;

.field public ۦۖۨ:Z

.field public ۦۖ۫:Z

.field public ۦۖ۬:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SentryFeedbackOptions{isNameRequired="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lio/sentry/u5;->ۦۖ۫:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", showName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lio/sentry/u5;->ۦۖۨ:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isEmailRequired="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lio/sentry/u5;->ۦۖ۬:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", showEmail="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lio/sentry/u5;->ۦۖۢ:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", useSentryUser="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lio/sentry/u5;->ۦۖ۠:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", showBranding="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lio/sentry/u5;->ۦۖۡ:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", useShakeGesture="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean p0, p0, Lio/sentry/u5;->ۦۖۦ:Z

    .line 69
    .line 70
    const-string v1, ", formTitle=\'Report a Bug\', submitButtonLabel=\'Send Bug Report\', cancelButtonLabel=\'Cancel\', nameLabel=\'Name\', namePlaceholder=\'Your Name\', emailLabel=\'Email\', emailPlaceholder=\'your.email@example.org\', isRequiredLabel=\' (Required)\', messageLabel=\'Description\', messagePlaceholder=\'What\'s the bug? What did you expect?\'}"

    .line 71
    .line 72
    invoke-static {v0, v1, p0}, Li/j86;->ۦۖۖ(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final ۦۖۘ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/u5;->ۦۖ۠:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۙ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/u5;->ۦۖۦ:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۚ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/u5;->ۦۖۢ:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۛ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/u5;->ۦۖۨ:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖ۠()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/u5;->ۦۖۨ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۡ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/u5;->ۦۖ۠:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۢ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/u5;->ۦۖۢ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۤ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/u5;->ۦۖ۫:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۥ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/u5;->ۦۖۡ:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۦ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/u5;->ۦۖۦ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۧ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/u5;->ۦۖ۬:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۨ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/u5;->ۦۖ۫:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖ۫()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/u5;->ۦۖ۬:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖ۬()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/u5;->ۦۖۡ:Z

    .line 2
    .line 3
    return p0
.end method
