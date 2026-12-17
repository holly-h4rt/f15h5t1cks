.class public final synthetic Lacr/browser/lightning/utils/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۛ:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lacr/browser/lightning/utils/c;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/utils/c;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/utils/c;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lacr/browser/lightning/utils/c;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lacr/browser/lightning/utils/c;->ۦۗۛ:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/c;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/utils/c;->ۦۗۛ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/utils/c;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/utils/c;->O:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/utils/c;->ۦۗۥ:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v1, Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۚ(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, [B

    .line 27
    .line 28
    check-cast v3, Ljava/io/OutputStream;

    .line 29
    .line 30
    check-cast v2, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;

    .line 31
    .line 32
    check-cast v1, Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-static {p0, v3, v2, v1}, Lacr/browser/lightning/utils/LocalProxyBridge;->ۦۖ۫([BLjava/io/OutputStream;Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
