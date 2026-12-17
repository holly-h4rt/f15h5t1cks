.class public final Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/constant/StartPageSettingsStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation


# instance fields
.field private imageSearchEnabled:Z

.field private newsCacheMinutes:I

.field private newsCountry:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private newsFeedEnabled:Z

.field private newsLanguage:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private newsProvider:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private shortcutTilesEnabled:Z

.field private voiceSearchEnabled:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->imageSearchEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->voiceSearchEnabled:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->shortcutTilesEnabled:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsFeedEnabled:Z

    .line 13
    .line 14
    const-string v0, "bing"

    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsProvider:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsLanguage:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsCountry:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsCacheMinutes:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;-><init>()V

    return-void
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsCountry:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsFeedEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->voiceSearchEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->shortcutTilesEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsFeedEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->imageSearchEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsCacheMinutes:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->shortcutTilesEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->voiceSearchEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsCacheMinutes:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->imageSearchEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsCountry:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getNewsCacheMinutes()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsCacheMinutes:I

    .line 2
    .line 3
    return p0
.end method

.method public getNewsCountry()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsCountry:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNewsLanguage()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNewsProvider()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isImageSearchEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->imageSearchEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNewsFeedEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->newsFeedEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShortcutTilesEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->shortcutTilesEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVoiceSearchEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->voiceSearchEnabled:Z

    .line 2
    .line 3
    return p0
.end method
