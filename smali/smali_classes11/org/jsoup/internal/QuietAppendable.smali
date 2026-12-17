.class public abstract Lorg/jsoup/internal/QuietAppendable;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static wrap(Ljava/lang/Appendable;)Lorg/jsoup/internal/QuietAppendable;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/np5;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Li/np5;-><init>(Ljava/lang/Appendable;I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Li/np5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Li/np5;-><init>(Ljava/lang/Appendable;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public abstract append(C)Lorg/jsoup/internal/QuietAppendable;
.end method

.method public abstract append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;
.end method

.method public abstract append([CII)Lorg/jsoup/internal/QuietAppendable;
.end method
