.class public final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainFrameNavigationRequest"
.end annotation


# instance fields
.field private final accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final candidate:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;",
            ">;"
        }
    .end annotation
.end field

.field private final owner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager;",
            ">;"
        }
    .end annotation
.end field

.field private final serverRedirect:Z

.field private final sourceGeneration:I

.field private final sourceView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private final url:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Ljava/lang/String;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Z)V
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->owner:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->sourceView:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->url:Ljava/lang/String;

    .line 27
    .line 28
    iput p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->sourceGeneration:I

    .line 29
    .line 30
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->candidate:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    iput-boolean p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->serverRedirect:Z

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Ljava/lang/String;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ZI)V
    .locals 0

    .line 40
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Ljava/lang/String;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Z)V

    return-void
.end method

.method private matchesCurrentOwner(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->sourceGeneration:I

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->sourceGeneration:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->sourceView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->serverRedirect:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->matchesCurrentOwner(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->candidate:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->owner:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method
