.class public Lcom/aspsine/multithreaddownload/util/HomeTabInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/gc3;


# static fields
.field public static final ACTIVE_FRAG_POS:Ljava/lang/String; = "3"

.field public static final ALL_FRAG_POS:Ljava/lang/String; = "1"

.field public static final DOWNLOADING_FRAG_POS:Ljava/lang/String; = "2"

.field public static final ERROR_FRAG_POS:Ljava/lang/String; = "7"

.field public static final FINISHED_FRAG_POS:Ljava/lang/String; = "6"

.field public static final INACTIVE_FRAG_POS:Ljava/lang/String; = "4"

.field public static final MISSING_FILES_FRAG_POS:Ljava/lang/String; = "8"

.field public static final SCHEDULED_FILES_FRAG_POS:Ljava/lang/String; = "9"

.field public static final SCHEDULER_FRAG_POS:Ljava/lang/String; = "10"

.field public static final STARTED_FRAG_POS:Ljava/lang/String; = "11"

.field public static final UNFINISHED_FRAG_POS:Ljava/lang/String; = "5"


# instance fields
.field private key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "k"
    .end annotation
.end field

.field private orderId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "o"
    .end annotation
.end field

.field private selected:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s"
    .end annotation
.end field

.field private title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->orderId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->orderId:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->selected:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->title:Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public copy()Lcom/aspsine/multithreaddownload/util/HomeTabInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->key:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->orderId:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->selected:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->title:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;-><init>(Ljava/lang/String;IZLjava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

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

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrderId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->orderId:I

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
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)Li/gc3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->orderId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->selected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
