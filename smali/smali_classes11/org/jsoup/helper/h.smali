.class public abstract Lorg/jsoup/helper/h;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖۨ:Lorg/jsoup/helper/HttpConnection$Response;

.field public final ۦۖ۫:Lorg/jsoup/helper/HttpConnection$Request;


# direct methods
.method public constructor <init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/helper/h;->ۦۖ۫:Lorg/jsoup/helper/HttpConnection$Request;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jsoup/helper/h;->ۦۖۨ:Lorg/jsoup/helper/HttpConnection$Response;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract ۦۖۨ()Ljava/io/InputStream;
.end method

.method public abstract ۦۖ۫()Lorg/jsoup/helper/HttpConnection$Response;
.end method
