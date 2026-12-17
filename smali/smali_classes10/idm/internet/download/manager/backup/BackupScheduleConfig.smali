.class public Lidm/internet/download/manager/backup/BackupScheduleConfig;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private appAction:I

.field private backupPassword:Ljava/lang/String;

.field private transient cachedDecryptedPassword:Ljava/lang/String;

.field private transient decryptionDone:Z

.field private enabled:Z

.field private intervalHours:I

.field private maxBackupsToKeep:I

.field private providerType:I

.field private selectedDataCategories:[Ljava/lang/Integer;

.field private unencryptedBrowserPasswordsConfirmed:Z

.field private wifiOnly:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->enabled:Z

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    iput v1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->intervalHours:I

    .line 9
    .line 10
    iput v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->providerType:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->wifiOnly:Z

    .line 13
    .line 14
    iput v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->maxBackupsToKeep:I

    .line 15
    .line 16
    iput v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->appAction:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAppAction()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->appAction:I

    .line 2
    .line 3
    return p0
.end method

.method public getDecryptedBackupPassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->decryptionDone:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->backupPassword:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Li/wr7;->ۦۙ۟(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->cachedDecryptedPassword:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->decryptionDone:Z

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->cachedDecryptedPassword:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public getIntervalHours()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->intervalHours:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxBackupsToKeep()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->maxBackupsToKeep:I

    .line 2
    .line 3
    return p0
.end method

.method public getProviderType()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->providerType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedDataCategories()[Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->selectedDataCategories:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasSelectedDataCategory(I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->selectedDataCategories:[Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUnencryptedBrowserPasswordsConfirmed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->unencryptedBrowserPasswordsConfirmed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isWifiOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->wifiOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAppAction(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->appAction:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackupPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->backupPassword:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/backup/BackupScheduleConfig;->getDecryptedBackupPassword()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIntervalHours(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->intervalHours:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxBackupsToKeep(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->maxBackupsToKeep:I

    .line 2
    .line 3
    return-void
.end method

.method public setProviderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->providerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedDataCategories([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->selectedDataCategories:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setUnencryptedBrowserPasswordsConfirmed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->unencryptedBrowserPasswordsConfirmed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWifiOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/backup/BackupScheduleConfig;->wifiOnly:Z

    .line 2
    .line 3
    return-void
.end method
