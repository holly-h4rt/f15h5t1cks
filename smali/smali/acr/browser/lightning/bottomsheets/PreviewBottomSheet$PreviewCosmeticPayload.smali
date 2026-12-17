.class final Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewCosmeticPayload"
.end annotation


# instance fields
.field private final css:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final documentId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final scriptlets:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p2, p3, p4, p5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->documentId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->css:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->scriptlets:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private belongsTo(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->documentId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->belongsTo(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->documentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->css:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->scriptlets:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
