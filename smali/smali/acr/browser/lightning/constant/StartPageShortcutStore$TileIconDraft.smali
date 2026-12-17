.class public final Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/constant/StartPageShortcutStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TileIconDraft"
.end annotation


# instance fields
.field private final circleIconUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final revision:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final squareIconUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->revision:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->squareIconUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->circleIconUrl:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCircleIconUrl()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->circleIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRevision()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->revision:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSquareIconUrl()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->squareIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
