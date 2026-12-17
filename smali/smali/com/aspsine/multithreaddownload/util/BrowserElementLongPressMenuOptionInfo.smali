.class public Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/gc3;


# instance fields
.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field private name:Ljava/lang/CharSequence;

.field private orderId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private selected:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->id:Ljava/lang/String;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->selected:Z

    .line 16
    iput p2, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->orderId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->name:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->selected:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->orderId:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bridge synthetic getIconKey()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bridge synthetic getIconResDark()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic getIconResLight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->name:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->name:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getOrderId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->orderId:I

    .line 2
    .line 3
    return p0
.end method

.method public isDisabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)Li/gc3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->name:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->orderId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->selected:Z

    .line 2
    .line 3
    return-void
.end method
