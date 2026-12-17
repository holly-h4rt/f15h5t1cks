.class final Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/TabsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserscriptTabMapping"
.end annotation


# instance fields
.field private final frameSessionId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final parentTabId:I

.field private final scriptId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->scriptId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->parentTabId:I

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->frameSessionId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->parentTabId:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->frameSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->scriptId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
