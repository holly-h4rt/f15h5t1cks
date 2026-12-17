.class public final Lcom/rengwuxian/materialedittext/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic ۦۗۨ:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/a;->ۦۗۨ:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/a;->ۦۗۨ:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->access$200(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->access$500(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->access$600(Lcom/rengwuxian/materialedittext/MaterialEditText;)Li/f25;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Li/ys7;->ۦۖۗ(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->access$600(Lcom/rengwuxian/materialedittext/MaterialEditText;)Li/f25;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Li/ys7;->ۦۖۙ()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->access$700(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->validate()Z

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->outerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
