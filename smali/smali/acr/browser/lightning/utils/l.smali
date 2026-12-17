.class public final synthetic Lacr/browser/lightning/utils/l;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖۨ:I

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/utils/PageTranslator$Collection;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/utils/PageTranslator$Collection;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/l;->ۦۖ۫:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/utils/l;->ۦۖۨ:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/l;->ۦۖۨ:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/utils/l;->ۦۖ۫:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->ۦۖۦ(Lacr/browser/lightning/utils/PageTranslator$Collection;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
