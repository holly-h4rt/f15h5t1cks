.class public Lidm/internet/download/manager/UploadTheme;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field private dark:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dark"
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private deviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "did"
    .end annotation
.end field

.field private email:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field private screenshot:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenshot"
    .end annotation
.end field

.field private themedata:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "themedata"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private transaction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->transaction:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/UploadTheme;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lidm/internet/download/manager/UploadTheme;->description:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lidm/internet/download/manager/UploadTheme;->author:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lidm/internet/download/manager/UploadTheme;->email:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lidm/internet/download/manager/UploadTheme;->dark:I

    .line 15
    .line 16
    iput-object p7, p0, Lidm/internet/download/manager/UploadTheme;->themedata:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lidm/internet/download/manager/UploadTheme;->screenshot:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lidm/internet/download/manager/UploadTheme;->deviceId:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getAuthor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/UploadTheme;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDark()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/UploadTheme;->dark:I

    .line 2
    .line 3
    return p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/UploadTheme;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/UploadTheme;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/UploadTheme;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScreenshot()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/UploadTheme;->screenshot:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThemedata()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/UploadTheme;->themedata:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/UploadTheme;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransaction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/UploadTheme;->transaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDark(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/UploadTheme;->dark:I

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenshot(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->screenshot:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThemedata(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->themedata:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransaction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/UploadTheme;->transaction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
