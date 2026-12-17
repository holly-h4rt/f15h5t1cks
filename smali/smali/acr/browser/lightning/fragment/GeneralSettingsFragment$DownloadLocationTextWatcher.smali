.class Lacr/browser/lightning/fragment/GeneralSettingsFragment$DownloadLocationTextWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/GeneralSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadLocationTextWatcher"
.end annotation


# instance fields
.field private final errorColor:I

.field private final getDownload:Landroid/widget/EditText;

.field private final regularColor:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$DownloadLocationTextWatcher;->getDownload:Landroid/widget/EditText;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$DownloadLocationTextWatcher;->errorColor:I

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$DownloadLocationTextWatcher;->regularColor:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/download/DownloadHandler;->isWriteAccessAvailable(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$DownloadLocationTextWatcher;->getDownload:Landroid/widget/EditText;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$DownloadLocationTextWatcher;->errorColor:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment$DownloadLocationTextWatcher;->regularColor:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
