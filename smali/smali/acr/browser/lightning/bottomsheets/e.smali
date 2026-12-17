.class public final synthetic Lacr/browser/lightning/bottomsheets/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۛ:Landroid/webkit/WebView;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;

.field public final synthetic ۦۗۦ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/e;->ۦۗۨ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/e;->ۦۗۥ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/e;->O:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/bottomsheets/e;->ۦۗۦ:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/bottomsheets/e;->ۦۗۛ:Landroid/webkit/WebView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/e;->ۦۗۦ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/e;->ۦۗۛ:Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/e;->ۦۗۨ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/e;->ۦۗۥ:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/e;->O:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۗۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
