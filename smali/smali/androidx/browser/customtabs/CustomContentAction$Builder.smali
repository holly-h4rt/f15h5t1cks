.class public final Landroidx/browser/customtabs/CustomContentAction$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/customtabs/CustomContentAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final mId:I

.field private final mLabel:Ljava/lang/String;

.field private final mPendingIntent:Landroid/app/PendingIntent;

.field private final mTargetType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    if-ltz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p4, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p4, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Invalid target type: "

    .line 21
    .line 22
    invoke-static {p4, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mId:I

    .line 31
    .line 32
    iput-object p2, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mLabel:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mPendingIntent:Landroid/app/PendingIntent;

    .line 35
    .line 36
    iput p4, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mTargetType:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p0, "Id cannot be set to negative numbers."

    .line 40
    .line 41
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_3
    const-string p0, "Label cannot be empty."

    .line 46
    .line 47
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method


# virtual methods
.method public build()Landroidx/browser/customtabs/CustomContentAction;
    .locals 6

    .line 1
    new-instance v0, Landroidx/browser/customtabs/CustomContentAction;

    .line 2
    .line 3
    iget v1, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mId:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mLabel:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mPendingIntent:Landroid/app/PendingIntent;

    .line 8
    .line 9
    iget v4, p0, Landroidx/browser/customtabs/CustomContentAction$Builder;->mTargetType:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/browser/customtabs/CustomContentAction;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;ILandroidx/browser/customtabs/CustomContentAction$1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
