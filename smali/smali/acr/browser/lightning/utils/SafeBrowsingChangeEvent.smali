.class public Lacr/browser/lightning/utils/SafeBrowsingChangeEvent;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final enable:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lacr/browser/lightning/utils/SafeBrowsingChangeEvent;->enable:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/SafeBrowsingChangeEvent;->enable:Z

    .line 2
    .line 3
    return p0
.end method
