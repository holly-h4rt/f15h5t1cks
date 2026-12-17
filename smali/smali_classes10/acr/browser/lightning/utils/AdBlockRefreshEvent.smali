.class public Lacr/browser/lightning/utils/AdBlockRefreshEvent;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final parseList:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/utils/AdBlockRefreshEvent;->parseList:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, Lacr/browser/lightning/utils/AdBlockRefreshEvent;->parseList:Z

    return-void
.end method


# virtual methods
.method public isParseList()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/AdBlockRefreshEvent;->parseList:Z

    .line 2
    .line 3
    return p0
.end method
