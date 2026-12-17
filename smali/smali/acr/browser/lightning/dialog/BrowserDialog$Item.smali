.class public abstract Lacr/browser/lightning/dialog/BrowserDialog$Item;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/dialog/BrowserDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Item"
.end annotation


# instance fields
.field private confirm:Z

.field private mCondition:Z

.field private mId:Ljava/lang/String;

.field private mOrderId:I

.field private final mTitle:I

.field private mTitleText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mCondition:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->confirm:Z

    .line 9
    .line 10
    iput p1, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mTitle:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 14
    iput-boolean p2, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mCondition:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p2}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 16
    iput-object p1, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/CharSequence;)V
    .locals 0

    .line 20
    invoke-direct {p0, p2}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 21
    iput-object p1, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mId:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mTitleText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 17
    invoke-direct {p0, p2}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 18
    iput-object p1, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mId:Ljava/lang/String;

    .line 19
    iput-boolean p3, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mCondition:Z

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrderId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mOrderId:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mTitleText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mTitle:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mTitleText:Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object p0
.end method

.method public getTitleText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mTitleText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public isConditionMet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mCondition:Z

    .line 2
    .line 3
    return p0
.end method

.method public isConfirm()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->confirm:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract onClick()V
.end method

.method public setConditionMet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mCondition:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConfirm(Z)Lacr/browser/lightning/dialog/BrowserDialog$Item;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->confirm:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/dialog/BrowserDialog$Item;->mOrderId:I

    .line 2
    .line 3
    return-void
.end method
