.class public final Lsg/bigo/ads/j/U0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public A:J

.field public B:Z

.field public C:Lsg/bigo/ads/j/z0;

.field public D:Ljava/lang/Runnable;

.field public E:Ljava/lang/Runnable;

.field public final F:Ljava/util/ArrayList;

.field public final G:Lsg/bigo/ads/j/P0;

.field public final H:Lsg/bigo/ads/j/O0;

.field public final I:Lsg/bigo/ads/j/S0;

.field public final J:Lsg/bigo/ads/j/T0;

.field public K:Lsg/bigo/ads/j/Q0;

.field public L:Z

.field public M:I

.field public final a:Landroid/content/Context;

.field public final b:Lsg/bigo/ads/F/m;

.field public final c:Lsg/bigo/ads/T/c;

.field public final d:Lsg/bigo/ads/j/U;

.field public final e:Lsg/bigo/ads/S/h;

.field public final f:Lsg/bigo/ads/j/R0;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/app/AlertDialog;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:J

.field public x:I

.field public y:Ljava/util/ArrayList;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsg/bigo/ads/F/m;Lsg/bigo/ads/j1/a;Lsg/bigo/ads/S/h;ZLsg/bigo/ads/j/U;Lsg/bigo/ads/j/R0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->k:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->l:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->m:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->n:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->o:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->p:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->q:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->r:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->s:Z

    .line 23
    .line 24
    iput v0, p0, Lsg/bigo/ads/j/U0;->v:I

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lsg/bigo/ads/j/U0;->F:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, Lsg/bigo/ads/j/P0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lsg/bigo/ads/j/P0;-><init>(Lsg/bigo/ads/j/U0;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lsg/bigo/ads/j/U0;->G:Lsg/bigo/ads/j/P0;

    .line 39
    .line 40
    new-instance v1, Lsg/bigo/ads/j/O0;

    .line 41
    .line 42
    invoke-direct {v1}, Lsg/bigo/ads/j/O0;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 46
    .line 47
    new-instance v1, Lsg/bigo/ads/j/S0;

    .line 48
    .line 49
    invoke-direct {v1}, Lsg/bigo/ads/j/S0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lsg/bigo/ads/j/U0;->I:Lsg/bigo/ads/j/S0;

    .line 53
    .line 54
    new-instance v1, Lsg/bigo/ads/j/T0;

    .line 55
    .line 56
    invoke-direct {v1}, Lsg/bigo/ads/j/T0;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lsg/bigo/ads/j/U0;->J:Lsg/bigo/ads/j/T0;

    .line 60
    .line 61
    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->L:Z

    .line 62
    .line 63
    iput v0, p0, Lsg/bigo/ads/j/U0;->M:I

    .line 64
    .line 65
    iput-object p1, p0, Lsg/bigo/ads/j/U0;->a:Landroid/content/Context;

    .line 66
    .line 67
    iput-object p2, p0, Lsg/bigo/ads/j/U0;->b:Lsg/bigo/ads/F/m;

    .line 68
    .line 69
    iput-object p3, p0, Lsg/bigo/ads/j/U0;->c:Lsg/bigo/ads/T/c;

    .line 70
    .line 71
    iput-object p6, p0, Lsg/bigo/ads/j/U0;->d:Lsg/bigo/ads/j/U;

    .line 72
    .line 73
    iput-object p4, p0, Lsg/bigo/ads/j/U0;->e:Lsg/bigo/ads/S/h;

    .line 74
    .line 75
    iput-boolean p5, p0, Lsg/bigo/ads/j/U0;->s:Z

    .line 76
    .line 77
    iput-object p7, p0, Lsg/bigo/ads/j/U0;->f:Lsg/bigo/ads/j/R0;

    .line 78
    .line 79
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;I)Landroid/widget/LinearLayout;
    .locals 7

    .line 1852
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, -0x777778

    const-string v3, "#F0F3F4"

    invoke-static {v2, v3}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v3, Lsg/bigo/ads/R$id;->bigo_ad_btn_close:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget v3, Lsg/bigo/ads/R$drawable;->bigo_ad_ic_close_gray_light:I

    invoke-static {p0, v3}, Lsg/bigo/ads/O0/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {p0, v4}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v4

    const/16 v6, 0x15

    invoke-direct {v3, v5, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {p0, v4}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {p0, v3}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result p0

    const/4 v3, -0x1

    invoke-direct {v2, v3, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static a(Lsg/bigo/ads/j/U0;)Z
    .locals 12

    .line 1828
    iget-object v1, p0, Lsg/bigo/ads/j/U0;->a:Landroid/content/Context;

    .line 1829
    iget-object v3, p0, Lsg/bigo/ads/j/U0;->b:Lsg/bigo/ads/F/m;

    iget-object v4, p0, Lsg/bigo/ads/j/U0;->c:Lsg/bigo/ads/T/c;

    iget-object v0, p0, Lsg/bigo/ads/j/U0;->e:Lsg/bigo/ads/S/h;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    if-nez v0, :cond_3

    goto/16 :goto_5

    .line 1830
    :cond_3
    iget-boolean v0, p0, Lsg/bigo/ads/j/U0;->n:Z

    if-eqz v0, :cond_4

    goto/16 :goto_5

    .line 1831
    :cond_4
    iget v6, p0, Lsg/bigo/ads/j/U0;->u:I

    iget-boolean v7, p0, Lsg/bigo/ads/j/U0;->t:Z

    .line 1832
    iget-object v5, p0, Lsg/bigo/ads/j/U0;->j:Landroid/view/View;

    iget-boolean v8, p0, Lsg/bigo/ads/j/U0;->l:Z

    iget-boolean v9, p0, Lsg/bigo/ads/j/U0;->m:Z

    const/4 v10, 0x1

    if-eqz v8, :cond_7

    if-eqz v5, :cond_7

    .line 1833
    iget-boolean v8, p0, Lsg/bigo/ads/j/U0;->k:Z

    if-eqz v8, :cond_d

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lsg/bigo/ads/j/U0;->o:Z

    if-nez v0, :cond_d

    const/4 v0, 0x3

    if-ne v6, v0, :cond_5

    move v2, v10

    .line 1834
    :cond_5
    invoke-virtual {p0, v1, v5, v2}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Landroid/view/View;Z)Lsg/bigo/ads/common/view/RoundedFrameLayout;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Lsg/bigo/ads/common/view/RoundedFrameLayout;Z)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-boolean v10, p0, Lsg/bigo/ads/j/U0;->n:Z

    instance-of v0, v4, Lsg/bigo/ads/j1/a;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lsg/bigo/ads/j1/a;

    iget-object v2, p0, Lsg/bigo/ads/j/U0;->J:Lsg/bigo/ads/j/T0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lsg/bigo/ads/j/T0;->a(IZ)I

    move-result v2

    check-cast v0, Lsg/bigo/ads/Y0/k;

    .line 1835
    iput v2, v0, Lsg/bigo/ads/Y0/k;->P0:I

    .line 1836
    :cond_6
    new-instance v0, Lsg/bigo/ads/j/F0;

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lsg/bigo/ads/j/F0;-><init>(Lsg/bigo/ads/j/U0;Landroid/content/Context;Lsg/bigo/ads/F/m;Lsg/bigo/ads/T/c;Landroid/widget/FrameLayout;IZ)V

    invoke-static {v0}, Lsg/bigo/ads/u0/j;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_7
    move-object v11, v1

    move-object v1, p0

    move-object p0, v11

    move-object v11, v4

    const-string v4, "InterstitialMidPageRenderer"

    if-eqz v9, :cond_8

    .line 1837
    const-string p0, "Failed to show mid page due to unavailable."

    invoke-static {v4, p0}, Lsg/bigo/ads/A0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    if-nez v8, :cond_e

    if-eqz v5, :cond_e

    .line 1838
    iget-boolean v4, v1, Lsg/bigo/ads/j/U0;->k:Z

    if-eqz v4, :cond_d

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lsg/bigo/ads/j/U0;->o:Z

    if-nez v0, :cond_d

    .line 1839
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-boolean v4, v1, Lsg/bigo/ads/j/U0;->s:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    sget v4, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_mid_page_loading_view_landscape:I

    :goto_0
    invoke-static {p0, v4, v5, v2}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    goto :goto_1

    :cond_9
    sget v4, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_mid_page_loading_view:I

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_d

    iput-boolean v10, v1, Lsg/bigo/ads/j/U0;->p:Z

    const/4 v2, -0x1

    invoke-static {p0, v4, v2}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v1, p0, v5, v10}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Landroid/view/View;Z)Lsg/bigo/ads/common/view/RoundedFrameLayout;

    move-result-object v5

    invoke-virtual {v1, p0, v5, v10}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Lsg/bigo/ads/common/view/RoundedFrameLayout;Z)Landroid/widget/FrameLayout;

    move-result-object v8

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1840
    iget-boolean v5, v2, Lsg/bigo/ads/j/O0;->b:Z

    if-eqz v5, :cond_a

    move-object v5, v3

    goto :goto_2

    .line 1841
    :cond_a
    iget-object v5, v2, Lsg/bigo/ads/j/O0;->r:Lsg/bigo/ads/i1/r;

    .line 1842
    :goto_2
    invoke-static {v2, v3, v5}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    move-result-object v7

    const/16 v6, 0x12

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 1843
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1844
    iget-boolean v4, v2, Lsg/bigo/ads/j/O0;->b:Z

    if-eqz v4, :cond_b

    move-object v4, v3

    goto :goto_3

    .line 1845
    :cond_b
    iget-object v4, v2, Lsg/bigo/ads/j/O0;->r:Lsg/bigo/ads/i1/r;

    .line 1846
    :goto_3
    invoke-static {v2, v3, v4}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    move-result-object v7

    const/16 v6, 0x12

    move-object v5, v8

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 1847
    iput-object v0, v1, Lsg/bigo/ads/j/U0;->h:Landroid/widget/FrameLayout;

    instance-of v2, v11, Lsg/bigo/ads/j1/a;

    if-eqz v2, :cond_c

    move-object v4, v11

    check-cast v4, Lsg/bigo/ads/j1/a;

    const/4 v2, 0x6

    check-cast v4, Lsg/bigo/ads/Y0/k;

    .line 1848
    iput v2, v4, Lsg/bigo/ads/Y0/k;->P0:I

    :cond_c
    const/4 v2, 0x5

    .line 1849
    iput v2, v1, Lsg/bigo/ads/j/U0;->u:I

    move-object v2, v0

    new-instance v0, Lsg/bigo/ads/j/I0;

    move-object v5, v1

    move-object v4, v11

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lsg/bigo/ads/j/I0;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lsg/bigo/ads/F/m;Lsg/bigo/ads/T/c;Lsg/bigo/ads/j/U0;)V

    invoke-static {v0}, Lsg/bigo/ads/u0/j;->b(Ljava/lang/Runnable;)V

    :cond_d
    :goto_4
    return v10

    .line 1850
    :cond_e
    const-string p0, "Failed to show mid page due to unknown reason."

    invoke-static {v4, p0}, Lsg/bigo/ads/A0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lsg/bigo/ads/F/m;Lsg/bigo/ads/T/c;Z)Landroid/view/View;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lsg/bigo/ads/Y0/b;

    .line 11
    .line 12
    iget-object v2, v9, Lsg/bigo/ads/Y0/b;->U:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v10

    .line 22
    :cond_0
    iget-object v4, v9, Lsg/bigo/ads/Y0/b;->X:Lsg/bigo/ads/Y0/m;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v5, v4, Lsg/bigo/ads/Y0/m;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v4, Lsg/bigo/ads/Y0/m;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v4, Lsg/bigo/ads/Y0/m;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v4, Lsg/bigo/ads/Y0/m;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v4, Lsg/bigo/ads/Y0/m;->e:[Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v4, Lsg/bigo/ads/Y0/m;->d:[Ljava/lang/String;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    move-object v12, v11

    .line 40
    move-object v11, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v5, v10

    .line 43
    move-object v6, v5

    .line 44
    move-object v7, v6

    .line 45
    move-object v11, v7

    .line 46
    move-object v12, v11

    .line 47
    move-object v13, v12

    .line 48
    :goto_0
    instance-of v14, v0, Lsg/bigo/ads/j1/a;

    .line 49
    .line 50
    if-eqz v14, :cond_8

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lsg/bigo/ads/j1/a;

    .line 54
    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-nez v15, :cond_2

    .line 60
    .line 61
    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-nez v15, :cond_3

    .line 66
    .line 67
    :cond_2
    move-object v15, v4

    .line 68
    check-cast v15, Lsg/bigo/ads/Y0/k;

    .line 69
    .line 70
    iget-object v15, v15, Lsg/bigo/ads/Y0/k;->D0:Lsg/bigo/ads/Y0/h;

    .line 71
    .line 72
    if-eqz v15, :cond_3

    .line 73
    .line 74
    iget-object v5, v15, Lsg/bigo/ads/Y0/h;->c:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eqz v15, :cond_4

    .line 81
    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Lsg/bigo/ads/Y0/k;

    .line 84
    .line 85
    invoke-virtual {v6}, Lsg/bigo/ads/Y0/k;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_5

    .line 94
    .line 95
    move-object v7, v4

    .line 96
    check-cast v7, Lsg/bigo/ads/Y0/k;

    .line 97
    .line 98
    invoke-virtual {v7}, Lsg/bigo/ads/Y0/k;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-nez v15, :cond_6

    .line 107
    .line 108
    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-nez v15, :cond_8

    .line 113
    .line 114
    :cond_6
    check-cast v4, Lsg/bigo/ads/Y0/k;

    .line 115
    .line 116
    invoke-virtual {v4}, Lsg/bigo/ads/Y0/k;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_7

    .line 121
    .line 122
    invoke-virtual {v4}, Lsg/bigo/ads/Y0/k;->j()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, v8}, Lsg/bigo/ads/Y/t;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-virtual {v4}, Lsg/bigo/ads/Y0/k;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-nez v15, :cond_8

    .line 140
    .line 141
    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_8

    .line 146
    .line 147
    move-object v5, v4

    .line 148
    :cond_8
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v15, 0x0

    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    sget v4, Lsg/bigo/ads/R$string;->bigo_ad_title_default:I

    .line 156
    .line 157
    new-array v6, v15, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v8, v4, v6}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    sget v4, Lsg/bigo/ads/R$string;->bigo_ad_description_default:I

    .line 170
    .line 171
    new-array v7, v15, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v8, v4, v7}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :cond_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move-object/from16 v16, v6

    .line 182
    .line 183
    const/high16 v17, 0x40800000    # 4.0f

    .line 184
    .line 185
    if-nez v4, :cond_c

    .line 186
    .line 187
    sget-object v4, Lsg/bigo/ads/O0/I;->a:Ljava/util/regex/Pattern;

    .line 188
    .line 189
    :try_start_0
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 190
    .line 191
    .line 192
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    goto :goto_2

    .line 194
    :catchall_0
    const/high16 v4, 0x40a00000    # 5.0f

    .line 195
    .line 196
    :goto_2
    cmpg-float v4, v4, v17

    .line 197
    .line 198
    if-gez v4, :cond_b

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    move-object v4, v10

    .line 202
    goto :goto_4

    .line 203
    :cond_c
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v6, "4."

    .line 206
    .line 207
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x7

    .line 211
    invoke-static {v6, v2}, Lsg/bigo/ads/F/y;->a(ILjava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    add-int/lit8 v6, v6, 0x3

    .line 216
    .line 217
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    move-object/from16 v19, v10

    .line 229
    .line 230
    const/16 v10, 0x64

    .line 231
    .line 232
    if-eqz v6, :cond_d

    .line 233
    .line 234
    new-instance v6, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const/16 v15, 0x385

    .line 240
    .line 241
    invoke-static {v15, v2}, Lsg/bigo/ads/F/y;->a(ILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    add-int/2addr v15, v10

    .line 246
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v15, "K"

    .line 250
    .line 251
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object v15, v6

    .line 259
    goto :goto_5

    .line 260
    :cond_d
    move-object/from16 v15, v19

    .line 261
    .line 262
    :goto_5
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    move/from16 v20, v6

    .line 267
    .line 268
    if-eqz v20, :cond_e

    .line 269
    .line 270
    const/16 v20, 0x1

    .line 271
    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v2}, Lsg/bigo/ads/F/y;->a(ILjava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v2, "M+"

    .line 287
    .line 288
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v10, v2

    .line 296
    goto :goto_6

    .line 297
    :cond_e
    const/16 v20, 0x1

    .line 298
    .line 299
    move-object/from16 v10, v19

    .line 300
    .line 301
    :goto_6
    :try_start_1
    iget-boolean v2, v1, Lsg/bigo/ads/j/U0;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 302
    .line 303
    if-eqz v2, :cond_11

    .line 304
    .line 305
    if-eqz p4, :cond_f

    .line 306
    .line 307
    :try_start_2
    sget v2, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_mid_page_native_view_landscape:I

    .line 308
    .line 309
    :goto_7
    move-object/from16 v21, v4

    .line 310
    .line 311
    move-object/from16 v4, v19

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    goto :goto_8

    .line 315
    :cond_f
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->d:Lsg/bigo/ads/j/U;

    .line 316
    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    iget-boolean v2, v2, Lsg/bigo/ads/j/U;->d:Z

    .line 320
    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    sget v2, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_mid_page_native_fallback_view_download_info_landscape:I

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_10
    sget v2, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_mid_page_native_fallback_view_landscape:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_11
    :try_start_3
    sget v2, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_mid_page_native_view:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :goto_8
    :try_start_4
    invoke-static {v8, v2, v4, v6}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 336
    if-nez v2, :cond_12

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    goto :goto_9

    .line 340
    :cond_12
    sget v4, Lsg/bigo/ads/R$id;->inter_mid_native_view:I

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :goto_9
    if-eqz v4, :cond_37

    .line 347
    .line 348
    sget v6, Lsg/bigo/ads/R$id;->inter_iv_icon:I

    .line 349
    .line 350
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lsg/bigo/ads/common/view/AdImageView;

    .line 355
    .line 356
    move-object/from16 v22, v2

    .line 357
    .line 358
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_title:I

    .line 359
    .line 360
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Landroid/widget/TextView;

    .line 365
    .line 366
    move-object/from16 v23, v2

    .line 367
    .line 368
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_desc:I

    .line 369
    .line 370
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Landroid/widget/TextView;

    .line 375
    .line 376
    move-object/from16 v24, v2

    .line 377
    .line 378
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_desc_below:I

    .line 379
    .line 380
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Landroid/widget/TextView;

    .line 385
    .line 386
    move-object/from16 v25, v2

    .line 387
    .line 388
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_company_name:I

    .line 389
    .line 390
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Landroid/widget/TextView;

    .line 395
    .line 396
    move-object/from16 v26, v2

    .line 397
    .line 398
    sget v2, Lsg/bigo/ads/R$id;->inter_ll_start_rate:I

    .line 399
    .line 400
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v27

    .line 404
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_start_rate:I

    .line 405
    .line 406
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Landroid/widget/TextView;

    .line 411
    .line 412
    move-object/from16 v28, v2

    .line 413
    .line 414
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_comment:I

    .line 415
    .line 416
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Landroid/widget/TextView;

    .line 421
    .line 422
    move-object/from16 v29, v2

    .line 423
    .line 424
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_download_num:I

    .line 425
    .line 426
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Landroid/widget/TextView;

    .line 431
    .line 432
    move-object/from16 v30, v2

    .line 433
    .line 434
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_download_num_desc:I

    .line 435
    .line 436
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v31

    .line 440
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_age:I

    .line 441
    .line 442
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Landroid/widget/TextView;

    .line 447
    .line 448
    move-object/from16 v32, v2

    .line 449
    .line 450
    sget v2, Lsg/bigo/ads/R$id;->inter_iv_age:I

    .line 451
    .line 452
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v33

    .line 456
    sget v2, Lsg/bigo/ads/R$id;->bigo_ad_btn_cta:I

    .line 457
    .line 458
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v34

    .line 462
    sget v2, Lsg/bigo/ads/R$id;->bigo_ad_btn_cta_inner:I

    .line 463
    .line 464
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object/from16 v35, v2

    .line 469
    .line 470
    sget v2, Lsg/bigo/ads/R$id;->inter_tv_gp_info_extra_about:I

    .line 471
    .line 472
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v36

    .line 476
    sget v2, Lsg/bigo/ads/R$id;->inter_iv_gp_info_extra_arrow:I

    .line 477
    .line 478
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v37

    .line 482
    sget v2, Lsg/bigo/ads/R$id;->inter_ll_media:I

    .line 483
    .line 484
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-object/from16 v38, v2

    .line 489
    .line 490
    check-cast v38, Landroid/view/ViewGroup;

    .line 491
    .line 492
    sget v2, Lsg/bigo/ads/R$id;->inter_fbl_genre:I

    .line 493
    .line 494
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lsg/bigo/ads/common/view/AutoNextLineLinearLayout;

    .line 499
    .line 500
    move-object/from16 v39, v2

    .line 501
    .line 502
    sget v2, Lsg/bigo/ads/R$id;->inter_fl_icon:I

    .line 503
    .line 504
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 509
    .line 510
    move/from16 v40, v14

    .line 511
    .line 512
    const/high16 v14, 0x3f800000    # 1.0f

    .line 513
    .line 514
    move-object/from16 v41, v11

    .line 515
    .line 516
    if-eqz v2, :cond_13

    .line 517
    .line 518
    invoke-static {v8, v14}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    int-to-float v11, v11

    .line 523
    invoke-virtual {v2, v11}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setStrokeWidth(F)V

    .line 524
    .line 525
    .line 526
    const-string v11, "#05000000"

    .line 527
    .line 528
    const v14, -0x777778

    .line 529
    .line 530
    .line 531
    invoke-static {v14, v11}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    invoke-virtual {v2, v11}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setStrokeColor(I)V

    .line 536
    .line 537
    .line 538
    :cond_13
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->I:Lsg/bigo/ads/j/S0;

    .line 539
    .line 540
    iget v2, v2, Lsg/bigo/ads/j/S0;->c:I

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    invoke-static {v3, v2, v11}, Lsg/bigo/ads/j/a1;->a(Lsg/bigo/ads/api/NativeAd;I[Z)I

    .line 544
    .line 545
    .line 546
    move-result v14

    .line 547
    if-eqz p4, :cond_14

    .line 548
    .line 549
    sget v2, Lsg/bigo/ads/R$id;->inter_ll_native_extra:I

    .line 550
    .line 551
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-eqz v2, :cond_14

    .line 556
    .line 557
    const/4 v11, 0x0

    .line 558
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 559
    .line 560
    .line 561
    :cond_14
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    const-string v11, "#FFE1E1E6"

    .line 566
    .line 567
    if-nez v2, :cond_15

    .line 568
    .line 569
    if-eqz v6, :cond_15

    .line 570
    .line 571
    move/from16 v2, v20

    .line 572
    .line 573
    invoke-virtual {v6, v2}, Lsg/bigo/ads/common/view/AdImageView;->setIconTag(Z)V

    .line 574
    .line 575
    .line 576
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 577
    .line 578
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v42, v4

    .line 582
    .line 583
    const v2, -0x777778

    .line 584
    .line 585
    .line 586
    invoke-static {v2, v11}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 591
    .line 592
    .line 593
    sget v2, Lsg/bigo/ads/R$drawable;->bigo_ad_icon_default_only_icon:I

    .line 594
    .line 595
    invoke-static {v8, v2}, Lsg/bigo/ads/O0/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 600
    .line 601
    .line 602
    new-instance v2, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    new-instance v4, Lsg/bigo/ads/j/q0;

    .line 608
    .line 609
    invoke-direct {v4, v6}, Lsg/bigo/ads/j/q0;-><init>(Lsg/bigo/ads/common/view/AdImageView;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v43, v7

    .line 613
    .line 614
    iget-object v7, v6, Lsg/bigo/ads/common/view/AdImageView;->c:Lsg/bigo/ads/w0/p;

    .line 615
    .line 616
    invoke-virtual {v7, v4}, Lsg/bigo/ads/w0/p;->a(Lsg/bigo/ads/w0/z;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    new-instance v4, Lsg/bigo/ads/j/r0;

    .line 623
    .line 624
    invoke-direct {v4, v2, v6}, Lsg/bigo/ads/j/r0;-><init>(Ljava/util/ArrayList;Lsg/bigo/ads/common/view/AdImageView;)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->F:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    iget-boolean v2, v9, Lsg/bigo/ads/Y0/b;->T:Z

    .line 633
    .line 634
    invoke-virtual {v6, v5, v2}, Lsg/bigo/ads/common/view/AdImageView;->a(Ljava/lang/String;Z)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 638
    .line 639
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    move-object v5, v6

    .line 644
    const/4 v6, 0x1

    .line 645
    move-object/from16 v17, v9

    .line 646
    .line 647
    move-object/from16 v18, v11

    .line 648
    .line 649
    move-object/from16 v9, v23

    .line 650
    .line 651
    move-object/from16 v0, v24

    .line 652
    .line 653
    move-object/from16 v11, v25

    .line 654
    .line 655
    move-object/from16 v44, v29

    .line 656
    .line 657
    move-object/from16 v45, v30

    .line 658
    .line 659
    move-object/from16 v46, v32

    .line 660
    .line 661
    move-object/from16 v47, v35

    .line 662
    .line 663
    move-object/from16 v48, v39

    .line 664
    .line 665
    move-object/from16 v4, v42

    .line 666
    .line 667
    const/16 v20, 0x1

    .line 668
    .line 669
    move-object/from16 v24, v10

    .line 670
    .line 671
    move-object/from16 v23, v13

    .line 672
    .line 673
    move-object/from16 v13, v26

    .line 674
    .line 675
    move-object/from16 v10, v28

    .line 676
    .line 677
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 678
    .line 679
    .line 680
    goto :goto_a

    .line 681
    :cond_15
    move-object/from16 v43, v7

    .line 682
    .line 683
    move-object/from16 v17, v9

    .line 684
    .line 685
    move-object/from16 v18, v11

    .line 686
    .line 687
    move-object/from16 v9, v23

    .line 688
    .line 689
    move-object/from16 v0, v24

    .line 690
    .line 691
    move-object/from16 v11, v25

    .line 692
    .line 693
    move-object/from16 v44, v29

    .line 694
    .line 695
    move-object/from16 v45, v30

    .line 696
    .line 697
    move-object/from16 v46, v32

    .line 698
    .line 699
    move-object/from16 v47, v35

    .line 700
    .line 701
    move-object/from16 v48, v39

    .line 702
    .line 703
    move-object/from16 v24, v10

    .line 704
    .line 705
    move-object/from16 v23, v13

    .line 706
    .line 707
    move-object/from16 v13, v26

    .line 708
    .line 709
    move-object/from16 v10, v28

    .line 710
    .line 711
    :goto_a
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_16

    .line 716
    .line 717
    if-eqz v9, :cond_16

    .line 718
    .line 719
    move-object/from16 v6, v16

    .line 720
    .line 721
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 725
    .line 726
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    const/4 v6, 0x2

    .line 731
    move-object v5, v9

    .line 732
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 733
    .line 734
    .line 735
    :cond_16
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_18

    .line 740
    .line 741
    move-object/from16 v9, v43

    .line 742
    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 749
    .line 750
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    const/4 v6, 0x6

    .line 755
    move-object v5, v0

    .line 756
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 757
    .line 758
    .line 759
    :cond_17
    if-eqz p4, :cond_18

    .line 760
    .line 761
    if-eqz v11, :cond_18

    .line 762
    .line 763
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 767
    .line 768
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    const/4 v6, 0x6

    .line 773
    move-object v5, v11

    .line 774
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 775
    .line 776
    .line 777
    :cond_18
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_19

    .line 782
    .line 783
    if-eqz v13, :cond_19

    .line 784
    .line 785
    const/4 v11, 0x0

    .line 786
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 796
    .line 797
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    const/16 v6, 0x1a

    .line 802
    .line 803
    move-object v5, v13

    .line 804
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 805
    .line 806
    .line 807
    :cond_19
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_1a

    .line 812
    .line 813
    if-eqz v10, :cond_1a

    .line 814
    .line 815
    move-object/from16 v0, v21

    .line 816
    .line 817
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 821
    .line 822
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    const/16 v6, 0x1a

    .line 827
    .line 828
    move-object v5, v10

    .line 829
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 830
    .line 831
    .line 832
    :cond_1a
    if-eqz v27, :cond_1b

    .line 833
    .line 834
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 835
    .line 836
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    const/16 v6, 0x1a

    .line 841
    .line 842
    move-object/from16 v5, v27

    .line 843
    .line 844
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 845
    .line 846
    .line 847
    :cond_1b
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_1c

    .line 852
    .line 853
    if-eqz v15, :cond_1c

    .line 854
    .line 855
    const-string v0, " "

    .line 856
    .line 857
    invoke-static {v15, v0}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    sget v2, Lsg/bigo/ads/R$string;->bigo_ad_comment_num_text:I

    .line 862
    .line 863
    const/4 v11, 0x0

    .line 864
    new-array v5, v11, [Ljava/lang/Object;

    .line 865
    .line 866
    invoke-static {v8, v2, v5}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object/from16 v5, v44

    .line 878
    .line 879
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 883
    .line 884
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    const/16 v6, 0x1a

    .line 889
    .line 890
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 891
    .line 892
    .line 893
    :cond_1c
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-nez v0, :cond_1d

    .line 898
    .line 899
    move-object/from16 v5, v45

    .line 900
    .line 901
    if-eqz v5, :cond_1d

    .line 902
    .line 903
    move-object/from16 v2, v24

    .line 904
    .line 905
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 906
    .line 907
    .line 908
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 909
    .line 910
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    const/16 v6, 0x1a

    .line 915
    .line 916
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 917
    .line 918
    .line 919
    :cond_1d
    if-eqz v31, :cond_1e

    .line 920
    .line 921
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 922
    .line 923
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    const/16 v6, 0x1a

    .line 928
    .line 929
    move-object/from16 v5, v31

    .line 930
    .line 931
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 932
    .line 933
    .line 934
    :cond_1e
    const-string v0, "Everyone"

    .line 935
    .line 936
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-nez v2, :cond_1f

    .line 941
    .line 942
    move-object/from16 v5, v46

    .line 943
    .line 944
    if-eqz v5, :cond_1f

    .line 945
    .line 946
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 950
    .line 951
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    const/16 v6, 0x1a

    .line 956
    .line 957
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 958
    .line 959
    .line 960
    :cond_1f
    if-eqz v33, :cond_20

    .line 961
    .line 962
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 963
    .line 964
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    const/16 v6, 0x1a

    .line 969
    .line 970
    move-object/from16 v5, v33

    .line 971
    .line 972
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 973
    .line 974
    .line 975
    :cond_20
    if-eqz v34, :cond_22

    .line 976
    .line 977
    move-object/from16 v0, v47

    .line 978
    .line 979
    if-eqz v0, :cond_21

    .line 980
    .line 981
    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 982
    .line 983
    .line 984
    :cond_21
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 985
    .line 986
    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    const/4 v6, 0x7

    .line 991
    move-object/from16 v5, v34

    .line 992
    .line 993
    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 994
    .line 995
    .line 996
    :cond_22
    move-object v9, v3

    .line 997
    move-object v10, v4

    .line 998
    const-string v11, "#08000000"

    .line 999
    .line 1000
    if-eqz p4, :cond_29

    .line 1001
    .line 1002
    if-eqz v23, :cond_29

    .line 1003
    .line 1004
    move-object/from16 v14, v23

    .line 1005
    .line 1006
    array-length v0, v14

    .line 1007
    if-lez v0, :cond_29

    .line 1008
    .line 1009
    if-eqz v38, :cond_29

    .line 1010
    .line 1011
    new-instance v15, Landroid/widget/LinearLayout;

    .line 1012
    .line 1013
    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v6, 0x0

    .line 1017
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v0, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    const/4 v7, 0x0

    .line 1026
    :goto_b
    array-length v2, v14

    .line 1027
    if-ge v7, v2, :cond_27

    .line 1028
    .line 1029
    aget-object v6, v14, v7

    .line 1030
    .line 1031
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-nez v2, :cond_26

    .line 1036
    .line 1037
    invoke-static {v6}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_26

    .line 1042
    .line 1043
    const/high16 v2, 0x43480000    # 200.0f

    .line 1044
    .line 1045
    invoke-static {v8, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    new-instance v3, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 1050
    .line 1051
    invoke-direct {v3, v8}, Lsg/bigo/ads/common/view/RoundedFrameLayout;-><init>(Landroid/content/Context;)V

    .line 1052
    .line 1053
    .line 1054
    const/high16 v2, 0x40800000    # 4.0f

    .line 1055
    .line 1056
    invoke-static {v8, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    int-to-float v5, v5

    .line 1061
    invoke-virtual {v3, v5}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setCornerRadius(F)V

    .line 1062
    .line 1063
    .line 1064
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1065
    .line 1066
    invoke-static {v8, v5}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    int-to-float v2, v2

    .line 1071
    invoke-virtual {v3, v2}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setStrokeWidth(F)V

    .line 1072
    .line 1073
    .line 1074
    const v2, -0x777778

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v2, v11}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-virtual {v3, v5}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setStrokeColor(I)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v5, Lsg/bigo/ads/common/view/AdImageView;

    .line 1085
    .line 1086
    invoke-direct {v5, v8}, Lsg/bigo/ads/common/view/AdImageView;-><init>(Landroid/content/Context;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v13, v18

    .line 1090
    .line 1091
    invoke-static {v2, v13}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1096
    .line 1097
    .line 1098
    sget v2, Lsg/bigo/ads/R$drawable;->bigo_ad_icon_default_only_icon:I

    .line 1099
    .line 1100
    invoke-static {v8, v2}, Lsg/bigo/ads/O0/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->J:Lsg/bigo/ads/j/T0;

    .line 1108
    .line 1109
    const/4 v12, 0x2

    .line 1110
    move-object/from16 v21, v0

    .line 1111
    .line 1112
    move-object/from16 v0, p3

    .line 1113
    .line 1114
    invoke-virtual {v2, v12, v7, v6, v0}, Lsg/bigo/ads/j/T0;->b(IILjava/lang/String;Lsg/bigo/ads/T/c;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v0, Lsg/bigo/ads/j/u0;

    .line 1118
    .line 1119
    move-object v2, v5

    .line 1120
    move-object/from16 v12, v21

    .line 1121
    .line 1122
    const/high16 v49, 0x40800000    # 4.0f

    .line 1123
    .line 1124
    move-object/from16 v5, p3

    .line 1125
    .line 1126
    invoke-direct/range {v0 .. v7}, Lsg/bigo/ads/j/u0;-><init>(Lsg/bigo/ads/j/U0;Lsg/bigo/ads/common/view/AdImageView;Lsg/bigo/ads/common/view/RoundedFrameLayout;ILsg/bigo/ads/T/c;Ljava/lang/String;I)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v21, v1

    .line 1130
    .line 1131
    move-object v1, v0

    .line 1132
    move-object v0, v6

    .line 1133
    move-object/from16 v6, v21

    .line 1134
    .line 1135
    move/from16 v21, v7

    .line 1136
    .line 1137
    move-object v7, v5

    .line 1138
    iget-object v5, v2, Lsg/bigo/ads/common/view/AdImageView;->c:Lsg/bigo/ads/w0/p;

    .line 1139
    .line 1140
    invoke-virtual {v5, v1}, Lsg/bigo/ads/w0/p;->a(Lsg/bigo/ads/w0/z;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    new-instance v1, Lsg/bigo/ads/j/v0;

    .line 1147
    .line 1148
    invoke-direct {v1, v2}, Lsg/bigo/ads/j/v0;-><init>(Lsg/bigo/ads/common/view/AdImageView;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v5, v6, Lsg/bigo/ads/j/U0;->F:Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v1, v17

    .line 1157
    .line 1158
    iget-boolean v5, v1, Lsg/bigo/ads/Y0/b;->T:Z

    .line 1159
    .line 1160
    invoke-virtual {v2, v0, v5}, Lsg/bigo/ads/common/view/AdImageView;->a(Ljava/lang/String;Z)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1164
    .line 1165
    const/4 v5, -0x1

    .line 1166
    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v0, v6, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1173
    .line 1174
    iget-boolean v2, v0, Lsg/bigo/ads/j/O0;->c:Z

    .line 1175
    .line 1176
    if-eqz v2, :cond_23

    .line 1177
    .line 1178
    move-object v2, v9

    .line 1179
    goto :goto_c

    .line 1180
    :cond_23
    iget-object v2, v0, Lsg/bigo/ads/j/O0;->r:Lsg/bigo/ads/i1/r;

    .line 1181
    .line 1182
    :goto_c
    invoke-static {v0, v9, v2}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    move v2, v4

    .line 1187
    const/4 v4, 0x5

    .line 1188
    move-object/from16 v17, v9

    .line 1189
    .line 1190
    move-object v9, v1

    .line 1191
    move-object/from16 v1, v17

    .line 1192
    .line 1193
    move-object/from16 v17, v13

    .line 1194
    .line 1195
    move v13, v2

    .line 1196
    move-object/from16 v2, v38

    .line 1197
    .line 1198
    invoke-virtual/range {v0 .. v5}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 1199
    .line 1200
    .line 1201
    move-object v0, v3

    .line 1202
    move-object v3, v1

    .line 1203
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1204
    .line 1205
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1206
    .line 1207
    invoke-static {v8, v4}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    invoke-direct {v1, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1212
    .line 1213
    .line 1214
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1215
    .line 1216
    if-nez v21, :cond_24

    .line 1217
    .line 1218
    invoke-static {v8, v4}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    goto :goto_d

    .line 1223
    :cond_24
    const/high16 v5, 0x41400000    # 12.0f

    .line 1224
    .line 1225
    invoke-static {v8, v5}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v13

    .line 1229
    move v5, v13

    .line 1230
    :goto_d
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1231
    .line 1232
    add-int/lit8 v5, v21, 0x1

    .line 1233
    .line 1234
    array-length v13, v14

    .line 1235
    if-ne v5, v13, :cond_25

    .line 1236
    .line 1237
    invoke-static {v8, v4}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1242
    .line 1243
    :cond_25
    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_e

    .line 1247
    :cond_26
    move-object v12, v0

    .line 1248
    move-object v6, v1

    .line 1249
    move/from16 v21, v7

    .line 1250
    .line 1251
    move-object v3, v9

    .line 1252
    move-object/from16 v9, v17

    .line 1253
    .line 1254
    move-object/from16 v17, v18

    .line 1255
    .line 1256
    move-object/from16 v2, v38

    .line 1257
    .line 1258
    const/high16 v49, 0x40800000    # 4.0f

    .line 1259
    .line 1260
    move-object/from16 v7, p3

    .line 1261
    .line 1262
    :goto_e
    new-instance v0, Lsg/bigo/ads/j/w0;

    .line 1263
    .line 1264
    invoke-direct {v0, v12}, Lsg/bigo/ads/j/w0;-><init>(Ljava/util/ArrayList;)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v1, v6, Lsg/bigo/ads/j/U0;->F:Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    add-int/lit8 v0, v21, 0x1

    .line 1273
    .line 1274
    move v7, v0

    .line 1275
    move-object/from16 v38, v2

    .line 1276
    .line 1277
    move-object v1, v6

    .line 1278
    move-object v0, v12

    .line 1279
    move-object/from16 v18, v17

    .line 1280
    .line 1281
    move-object/from16 v17, v9

    .line 1282
    .line 1283
    move-object v9, v3

    .line 1284
    goto/16 :goto_b

    .line 1285
    .line 1286
    :cond_27
    move-object/from16 v7, p3

    .line 1287
    .line 1288
    move-object v6, v1

    .line 1289
    move-object v3, v9

    .line 1290
    move-object/from16 v9, v17

    .line 1291
    .line 1292
    move-object/from16 v2, v38

    .line 1293
    .line 1294
    iget-object v0, v6, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1295
    .line 1296
    iget-boolean v1, v0, Lsg/bigo/ads/j/O0;->d:Z

    .line 1297
    .line 1298
    if-eqz v1, :cond_28

    .line 1299
    .line 1300
    move-object v1, v3

    .line 1301
    goto :goto_f

    .line 1302
    :cond_28
    iget-object v1, v0, Lsg/bigo/ads/j/O0;->r:Lsg/bigo/ads/i1/r;

    .line 1303
    .line 1304
    :goto_f
    invoke-static {v0, v3, v1}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    const/16 v4, 0x12

    .line 1309
    .line 1310
    move-object v3, v2

    .line 1311
    move-object/from16 v1, p2

    .line 1312
    .line 1313
    invoke-virtual/range {v0 .. v5}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 1314
    .line 1315
    .line 1316
    move-object v3, v1

    .line 1317
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_10

    .line 1321
    :cond_29
    move-object/from16 v7, p3

    .line 1322
    .line 1323
    move-object v6, v1

    .line 1324
    move-object v3, v9

    .line 1325
    move-object/from16 v9, v17

    .line 1326
    .line 1327
    :goto_10
    if-nez p4, :cond_2f

    .line 1328
    .line 1329
    if-eqz v40, :cond_2f

    .line 1330
    .line 1331
    sget v0, Lsg/bigo/ads/R$id;->inter_ll_fallback_media:I

    .line 1332
    .line 1333
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 1338
    .line 1339
    if-eqz v0, :cond_2a

    .line 1340
    .line 1341
    const/4 v1, 0x0

    .line 1342
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1343
    .line 1344
    .line 1345
    :cond_2a
    sget v1, Lsg/bigo/ads/R$id;->inter_iv_fallback_media:I

    .line 1346
    .line 1347
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    check-cast v1, Lsg/bigo/ads/common/view/AdImageView;

    .line 1352
    .line 1353
    if-eqz v1, :cond_2f

    .line 1354
    .line 1355
    move-object v2, v7

    .line 1356
    check-cast v2, Lsg/bigo/ads/j1/a;

    .line 1357
    .line 1358
    check-cast v2, Lsg/bigo/ads/Y0/k;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Lsg/bigo/ads/Y0/k;->e()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-nez v5, :cond_2b

    .line 1369
    .line 1370
    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-eqz v5, :cond_2b

    .line 1375
    .line 1376
    move-object v2, v4

    .line 1377
    :goto_11
    const/16 v20, 0x0

    .line 1378
    .line 1379
    goto :goto_12

    .line 1380
    :cond_2b
    invoke-virtual {v2}, Lsg/bigo/ads/Y0/k;->p()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    if-eqz v4, :cond_2c

    .line 1385
    .line 1386
    invoke-virtual {v2}, Lsg/bigo/ads/Y0/k;->j()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-static {v2, v8}, Lsg/bigo/ads/Y/t;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    if-nez v4, :cond_2c

    .line 1399
    .line 1400
    goto :goto_12

    .line 1401
    :cond_2c
    const/4 v2, 0x0

    .line 1402
    goto :goto_11

    .line 1403
    :goto_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    if-nez v4, :cond_2f

    .line 1408
    .line 1409
    new-instance v4, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    if-nez v20, :cond_2d

    .line 1415
    .line 1416
    iget-object v5, v6, Lsg/bigo/ads/j/U0;->J:Lsg/bigo/ads/j/T0;

    .line 1417
    .line 1418
    const/4 v12, 0x4

    .line 1419
    const/4 v13, -0x1

    .line 1420
    invoke-virtual {v5, v12, v13, v2, v7}, Lsg/bigo/ads/j/T0;->b(IILjava/lang/String;Lsg/bigo/ads/T/c;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_2d
    new-instance v5, Lsg/bigo/ads/j/s0;

    .line 1424
    .line 1425
    invoke-direct {v5, v6, v7, v2}, Lsg/bigo/ads/j/s0;-><init>(Lsg/bigo/ads/j/U0;Lsg/bigo/ads/T/c;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v7, v1, Lsg/bigo/ads/common/view/AdImageView;->c:Lsg/bigo/ads/w0/p;

    .line 1429
    .line 1430
    invoke-virtual {v7, v5}, Lsg/bigo/ads/w0/p;->a(Lsg/bigo/ads/w0/z;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    new-instance v5, Lsg/bigo/ads/j/t0;

    .line 1437
    .line 1438
    invoke-direct {v5, v4, v1}, Lsg/bigo/ads/j/t0;-><init>(Ljava/util/ArrayList;Lsg/bigo/ads/common/view/AdImageView;)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v4, v6, Lsg/bigo/ads/j/U0;->F:Ljava/util/ArrayList;

    .line 1442
    .line 1443
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1447
    .line 1448
    invoke-static {v8, v5}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    int-to-float v4, v4

    .line 1453
    invoke-virtual {v0, v4}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setStrokeWidth(F)V

    .line 1454
    .line 1455
    .line 1456
    const v14, -0x777778

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v14, v11}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    invoke-virtual {v0, v4}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setStrokeColor(I)V

    .line 1464
    .line 1465
    .line 1466
    iget-boolean v0, v9, Lsg/bigo/ads/Y0/b;->T:Z

    .line 1467
    .line 1468
    invoke-virtual {v1, v2, v0}, Lsg/bigo/ads/common/view/AdImageView;->a(Ljava/lang/String;Z)V

    .line 1469
    .line 1470
    .line 1471
    iget-object v0, v6, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1472
    .line 1473
    iget-boolean v2, v0, Lsg/bigo/ads/j/O0;->c:Z

    .line 1474
    .line 1475
    if-eqz v2, :cond_2e

    .line 1476
    .line 1477
    move-object v2, v3

    .line 1478
    goto :goto_13

    .line 1479
    :cond_2e
    iget-object v2, v0, Lsg/bigo/ads/j/O0;->r:Lsg/bigo/ads/i1/r;

    .line 1480
    .line 1481
    :goto_13
    invoke-static {v0, v3, v2}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    const/4 v4, 0x5

    .line 1486
    move-object v2, v3

    .line 1487
    move-object v3, v1

    .line 1488
    move-object v1, v2

    .line 1489
    move-object v2, v10

    .line 1490
    invoke-virtual/range {v0 .. v5}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 1491
    .line 1492
    .line 1493
    move-object v3, v1

    .line 1494
    move-object v4, v2

    .line 1495
    goto :goto_14

    .line 1496
    :cond_2f
    move-object v4, v10

    .line 1497
    :goto_14
    if-eqz v41, :cond_31

    .line 1498
    .line 1499
    move-object/from16 v10, v41

    .line 1500
    .line 1501
    array-length v0, v10

    .line 1502
    if-lez v0, :cond_31

    .line 1503
    .line 1504
    move-object/from16 v7, v48

    .line 1505
    .line 1506
    if-eqz v7, :cond_31

    .line 1507
    .line 1508
    const/4 v9, 0x0

    .line 1509
    :goto_15
    :try_start_5
    array-length v0, v10

    .line 1510
    if-ge v9, v0, :cond_31

    .line 1511
    .line 1512
    aget-object v0, v10, v9

    .line 1513
    .line 1514
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    if-nez v1, :cond_30

    .line 1519
    .line 1520
    new-instance v1, Landroid/widget/TextView;

    .line 1521
    .line 1522
    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1526
    .line 1527
    .line 1528
    const-string v0, "#5F6367"

    .line 1529
    .line 1530
    const v14, -0x777778

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v14, v0}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1538
    .line 1539
    .line 1540
    const/high16 v0, 0x41500000    # 13.0f

    .line 1541
    .line 1542
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1543
    .line 1544
    .line 1545
    const/high16 v5, 0x41400000    # 12.0f

    .line 1546
    .line 1547
    invoke-static {v8, v5}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    const/high16 v11, 0x40a00000    # 5.0f

    .line 1552
    .line 1553
    invoke-static {v8, v11}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    invoke-static {v8, v5}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1558
    .line 1559
    .line 1560
    move-result v12

    .line 1561
    invoke-static {v8, v11}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    invoke-virtual {v1, v0, v2, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1566
    .line 1567
    .line 1568
    const/16 v0, 0x11

    .line 1569
    .line 1570
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 1574
    .line 1575
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    const/4 v12, 0x0

    .line 1579
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1580
    .line 1581
    .line 1582
    const/4 v13, -0x1

    .line 1583
    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1584
    .line 1585
    .line 1586
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1587
    .line 1588
    invoke-static {v8, v14}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    const-string v5, "#DBDDE0"

    .line 1593
    .line 1594
    const v15, -0x777778

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v15, v5}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    invoke-virtual {v0, v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1602
    .line 1603
    .line 1604
    const/high16 v2, 0x41600000    # 14.0f

    .line 1605
    .line 1606
    invoke-static {v8, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    int-to-float v2, v2

    .line 1611
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1618
    .line 1619
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1620
    .line 1621
    invoke-static {v8, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    const/4 v5, -0x2

    .line 1626
    invoke-direct {v0, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1627
    .line 1628
    .line 1629
    const/high16 v2, 0x41400000    # 12.0f

    .line 1630
    .line 1631
    invoke-static {v8, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1636
    .line 1637
    invoke-static {v8, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1642
    .line 1643
    move-object v5, v0

    .line 1644
    iget-object v0, v6, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1645
    .line 1646
    move-object/from16 v16, v5

    .line 1647
    .line 1648
    invoke-static {v0, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1652
    move-object/from16 v42, v4

    .line 1653
    .line 1654
    const/16 v4, 0x1b

    .line 1655
    .line 1656
    move-object v11, v3

    .line 1657
    move-object v3, v1

    .line 1658
    move-object v1, v11

    .line 1659
    move-object/from16 v11, v16

    .line 1660
    .line 1661
    move/from16 v16, v2

    .line 1662
    .line 1663
    move-object/from16 v2, v42

    .line 1664
    .line 1665
    :try_start_6
    invoke-virtual/range {v0 .. v5}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1666
    .line 1667
    .line 1668
    move-object v4, v2

    .line 1669
    move-object v0, v3

    .line 1670
    move-object v3, v1

    .line 1671
    :try_start_7
    invoke-virtual {v7, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1672
    .line 1673
    .line 1674
    goto :goto_16

    .line 1675
    :catch_0
    move-object v3, v1

    .line 1676
    move-object v4, v2

    .line 1677
    goto :goto_17

    .line 1678
    :cond_30
    const/4 v12, 0x0

    .line 1679
    const/4 v13, -0x1

    .line 1680
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1681
    .line 1682
    const v15, -0x777778

    .line 1683
    .line 1684
    .line 1685
    const/high16 v16, 0x41400000    # 12.0f

    .line 1686
    .line 1687
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 1688
    .line 1689
    goto/16 :goto_15

    .line 1690
    .line 1691
    :catch_1
    :cond_31
    :goto_17
    if-eqz v36, :cond_33

    .line 1692
    .line 1693
    iget-object v0, v6, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1694
    .line 1695
    iget-boolean v1, v0, Lsg/bigo/ads/j/O0;->b:Z

    .line 1696
    .line 1697
    if-eqz v1, :cond_32

    .line 1698
    .line 1699
    move-object v1, v3

    .line 1700
    goto :goto_18

    .line 1701
    :cond_32
    iget-object v1, v0, Lsg/bigo/ads/j/O0;->r:Lsg/bigo/ads/i1/r;

    .line 1702
    .line 1703
    :goto_18
    invoke-static {v0, v3, v1}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    move-object v2, v4

    .line 1708
    const/16 v4, 0x1b

    .line 1709
    .line 1710
    move-object v1, v3

    .line 1711
    move-object/from16 v3, v36

    .line 1712
    .line 1713
    invoke-virtual/range {v0 .. v5}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 1714
    .line 1715
    .line 1716
    move-object v3, v1

    .line 1717
    move-object v4, v2

    .line 1718
    :cond_33
    if-eqz v37, :cond_35

    .line 1719
    .line 1720
    iget-object v0, v6, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1721
    .line 1722
    iget-boolean v1, v0, Lsg/bigo/ads/j/O0;->b:Z

    .line 1723
    .line 1724
    if-eqz v1, :cond_34

    .line 1725
    .line 1726
    move-object v1, v3

    .line 1727
    goto :goto_19

    .line 1728
    :cond_34
    iget-object v1, v0, Lsg/bigo/ads/j/O0;->r:Lsg/bigo/ads/i1/r;

    .line 1729
    .line 1730
    :goto_19
    invoke-static {v0, v3, v1}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    move-object v2, v4

    .line 1735
    const/16 v4, 0x1b

    .line 1736
    .line 1737
    move-object v1, v3

    .line 1738
    move-object/from16 v3, v37

    .line 1739
    .line 1740
    invoke-virtual/range {v0 .. v5}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 1741
    .line 1742
    .line 1743
    move-object v3, v1

    .line 1744
    move-object v4, v2

    .line 1745
    :cond_35
    iget-object v0, v6, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1746
    .line 1747
    iget-boolean v1, v0, Lsg/bigo/ads/j/O0;->b:Z

    .line 1748
    .line 1749
    if-eqz v1, :cond_36

    .line 1750
    .line 1751
    move-object v1, v3

    .line 1752
    goto :goto_1a

    .line 1753
    :cond_36
    iget-object v1, v0, Lsg/bigo/ads/j/O0;->r:Lsg/bigo/ads/i1/r;

    .line 1754
    .line 1755
    :goto_1a
    invoke-static {v0, v3, v1}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    move-object v2, v4

    .line 1760
    const/16 v4, 0x12

    .line 1761
    .line 1762
    move-object v3, v2

    .line 1763
    move-object/from16 v1, p2

    .line 1764
    .line 1765
    invoke-virtual/range {v0 .. v5}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_1b

    .line 1769
    :cond_37
    move-object/from16 v22, v2

    .line 1770
    .line 1771
    :goto_1b
    return-object v22

    .line 1772
    :catchall_1
    move-object/from16 v19, v4

    .line 1773
    .line 1774
    goto :goto_1c

    .line 1775
    :catchall_2
    const/16 v19, 0x0

    .line 1776
    .line 1777
    :catchall_3
    :goto_1c
    return-object v19
.end method

.method public final a(Landroid/content/Context;Lsg/bigo/ads/common/view/RoundedFrameLayout;Z)Landroid/widget/FrameLayout;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1853
    iget-object v1, p0, Lsg/bigo/ads/j/U0;->I:Lsg/bigo/ads/j/S0;

    iget v1, v1, Lsg/bigo/ads/j/S0;->b:I

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    if-eqz p3, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    const/4 p3, -0x2

    :goto_0
    invoke-direct {v2, v3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x1

    if-ne v1, p3, :cond_1

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p1, p3}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result p3

    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 p3, 0x11

    :goto_1
    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_1
    const/high16 p3, 0x42200000    # 40.0f

    invoke-static {p1, p3}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result p3

    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p3, 0x50

    goto :goto_1

    .line 1854
    :goto_2
    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lsg/bigo/ads/j/U0;->b:Lsg/bigo/ads/F/m;

    .line 1855
    iget-object p0, p0, Lsg/bigo/ads/U/b;->d:Lsg/bigo/ads/R/e;

    .line 1856
    iget-object p0, p0, Lsg/bigo/ads/R/e;->g:Ljava/lang/String;

    .line 1857
    invoke-static {p0}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 1858
    new-instance p2, Lsg/bigo/ads/P0/C;

    invoke-direct {p2, p0, p1}, Lsg/bigo/ads/P0/C;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {p1, v0, p2}, Lsg/bigo/ads/P0/C;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lsg/bigo/ads/P0/C;)V

    :cond_2
    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/view/View;Z)Lsg/bigo/ads/common/view/RoundedFrameLayout;
    .locals 4

    .line 1851
    iget-object p0, p0, Lsg/bigo/ads/j/U0;->I:Lsg/bigo/ads/j/S0;

    iget p0, p0, Lsg/bigo/ads/j/S0;->b:I

    new-instance v0, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    invoke-direct {v0, p1}, Lsg/bigo/ads/common/view/RoundedFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    if-ne p0, v1, :cond_0

    invoke-static {p1, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setCornerRadius(F)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1, v2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p0, v1, v3, p1}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->a(FFFF)V

    :goto_0
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x1

    if-eqz p3, :cond_1

    move p3, p1

    goto :goto_1

    :cond_1
    const/4 p3, -0x2

    :goto_1
    invoke-direct {p0, p1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lsg/bigo/ads/j/U0;->i:Landroid/app/AlertDialog;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, p0, Lsg/bigo/ads/j/U0;->i:Landroid/app/AlertDialog;

    .line 1783
    iget-boolean v0, p0, Lsg/bigo/ads/j/U0;->r:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsg/bigo/ads/j/U0;->f:Lsg/bigo/ads/j/R0;

    if-eqz v0, :cond_0

    .line 1784
    iget-object v4, v0, Lsg/bigo/ads/j/R0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1785
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lsg/bigo/ads/j/R0;->b()V

    .line 1786
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->G:Lsg/bigo/ads/j/P0;

    .line 1787
    iget-boolean v0, v0, Lsg/bigo/ads/j/P0;->a:Z

    if-eqz v0, :cond_2

    .line 1788
    iget-boolean v0, p0, Lsg/bigo/ads/j/U0;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsg/bigo/ads/j/U0;->p:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lsg/bigo/ads/j/U0;->r:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsg/bigo/ads/j/U0;->f:Lsg/bigo/ads/j/R0;

    if-eqz v0, :cond_2

    .line 1789
    iget-object v4, v0, Lsg/bigo/ads/j/R0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1790
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lsg/bigo/ads/j/R0;->a()V

    .line 1791
    :cond_2
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lsg/bigo/ads/j/U0;->C:Lsg/bigo/ads/j/z0;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v2, p0, Lsg/bigo/ads/j/U0;->C:Lsg/bigo/ads/j/z0;

    iput-object v2, p0, Lsg/bigo/ads/j/U0;->D:Ljava/lang/Runnable;

    iput-boolean v1, p0, Lsg/bigo/ads/j/U0;->o:Z

    iput-object v2, p0, Lsg/bigo/ads/j/U0;->g:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsg/bigo/ads/j/U0;->l:Z

    iput p1, p0, Lsg/bigo/ads/j/U0;->u:I

    iput-boolean p2, p0, Lsg/bigo/ads/j/U0;->t:Z

    .line 1825
    iget-object p1, p0, Lsg/bigo/ads/j/U0;->f:Lsg/bigo/ads/j/R0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsg/bigo/ads/j/R0;->e()V

    .line 1826
    :cond_0
    iget-boolean p1, p0, Lsg/bigo/ads/j/U0;->p:Z

    if-eqz p1, :cond_1

    new-instance p1, Lsg/bigo/ads/j/B0;

    invoke-direct {p1, p0}, Lsg/bigo/ads/j/B0;-><init>(Lsg/bigo/ads/j/U0;)V

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    const/4 p2, 0x2

    .line 1827
    invoke-static {p2, p0, p1, v0, v1}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/content/Context;Lsg/bigo/ads/F/m;Lsg/bigo/ads/T/c;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v9, p4

    iget-boolean v2, v1, Lsg/bigo/ads/j/U0;->l:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xa

    const-string v4, "0"

    const/4 v10, 0x1

    if-le v9, v2, :cond_1

    .line 1792
    iput-boolean v10, v1, Lsg/bigo/ads/j/U0;->m:Z

    invoke-virtual {v1}, Lsg/bigo/ads/j/U0;->c()V

    iget-object v2, v1, Lsg/bigo/ads/j/U0;->J:Lsg/bigo/ads/j/T0;

    iget v3, v1, Lsg/bigo/ads/j/U0;->u:I

    iget-boolean v5, v1, Lsg/bigo/ads/j/U0;->t:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lsg/bigo/ads/j/T0;->a(IZ)I

    move-result v2

    iget v3, v1, Lsg/bigo/ads/j/U0;->v:I

    invoke-static {v2, v3, v4, v0}, Lsg/bigo/ads/x1/b;->b(IILjava/lang/String;Lsg/bigo/ads/T/c;)V

    invoke-virtual {v1}, Lsg/bigo/ads/j/U0;->b()V

    return-void

    .line 1793
    :cond_1
    iget v2, v1, Lsg/bigo/ads/j/U0;->x:I

    iget-object v5, v1, Lsg/bigo/ads/j/U0;->y:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v2, v6, :cond_3

    :cond_2
    move v2, v10

    goto/16 :goto_d

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget v4, v1, Lsg/bigo/ads/j/U0;->x:I

    add-int/2addr v4, v10

    iput v4, v1, Lsg/bigo/ads/j/U0;->x:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v11, -0x2

    const/4 v4, 0x0

    if-ne v2, v10, :cond_a

    .line 1794
    move-object v2, v0

    check-cast v2, Lsg/bigo/ads/Y0/b;

    .line 1795
    iget-object v5, v2, Lsg/bigo/ads/Y0/b;->V:Ljava/lang/String;

    .line 1796
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1797
    iget-object v2, v2, Lsg/bigo/ads/Y0/b;->U:Ljava/lang/String;

    .line 1798
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v4, "https://play.google.com/store/apps/details?id="

    .line 1799
    invoke-static {v4, v2}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v8, v10

    :goto_1
    move-object v13, v5

    goto :goto_2

    :cond_5
    move v8, v4

    goto :goto_1

    .line 1800
    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    move-object/from16 v15, p1

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_6
    invoke-static/range {p1 .. p1}, Lsg/bigo/ads/J1/k;->a(Landroid/content/Context;)Lsg/bigo/ads/J1/k;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_3

    .line 1801
    :cond_7
    iget-object v2, v1, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    invoke-static {v2, v3, v3}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/j/O0;Lsg/bigo/ads/F/m;Lsg/bigo/ads/i1/z;)Lsg/bigo/ads/i1/z;

    move-result-object v7

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, Lsg/bigo/ads/j/O0;->a(Lsg/bigo/ads/F/m;Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/i1/z;)V

    move-object v12, v4

    .line 1802
    new-instance v0, Lsg/bigo/ads/j/A0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lsg/bigo/ads/j/A0;-><init>(Lsg/bigo/ads/j/U0;Landroid/content/Context;Lsg/bigo/ads/F/m;Lsg/bigo/ads/T/c;Z)V

    move-object v14, v1

    move-object v15, v2

    invoke-virtual {v12, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v14, Lsg/bigo/ads/j/U0;->J:Lsg/bigo/ads/j/T0;

    .line 1803
    iget-wide v1, v0, Lsg/bigo/ads/j/T0;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_8

    .line 1804
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lsg/bigo/ads/j/T0;->a:J

    invoke-static {v10, v5}, Lsg/bigo/ads/j/T0;->a(IZ)I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v8}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;IILjava/lang/String;JZILjava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object/from16 v0, p3

    .line 1805
    :goto_5
    invoke-virtual {v12, v13}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-static {v15, v12, v11}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v12

    move-object/from16 v3, p2

    :cond_9
    :goto_6
    move-object v1, v14

    goto/16 :goto_c

    :cond_a
    move-object/from16 v15, p1

    move-object v14, v1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_f

    .line 1806
    move-object v2, v0

    check-cast v2, Lsg/bigo/ads/Y0/b;

    .line 1807
    iget-object v2, v2, Lsg/bigo/ads/Y0/b;->X:Lsg/bigo/ads/Y0/m;

    if-nez v2, :cond_d

    :cond_b
    :goto_7
    move-object/from16 v3, p2

    :cond_c
    :goto_8
    move-object v1, v14

    goto :goto_4

    .line 1808
    :cond_d
    iget-object v2, v2, Lsg/bigo/ads/Y0/m;->e:[Ljava/lang/String;

    if-eqz v2, :cond_b

    .line 1809
    array-length v2, v2

    if-gtz v2, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v3, p2

    invoke-virtual {v14, v15, v3, v0, v10}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Lsg/bigo/ads/F/m;Lsg/bigo/ads/T/c;Z)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v14, v1, v4}, Lsg/bigo/ads/j/U0;->a(IZ)V

    goto :goto_6

    :cond_f
    move-object/from16 v3, p2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_12

    .line 1810
    move-object v2, v0

    check-cast v2, Lsg/bigo/ads/Y0/b;

    .line 1811
    iget-object v8, v2, Lsg/bigo/ads/Y0/b;->W:Ljava/lang/String;

    .line 1812
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v8}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1813
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x11

    invoke-direct {v7, v6, v6, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    invoke-direct {v7, v15}, Lsg/bigo/ads/common/view/RoundedFrameLayout;-><init>(Landroid/content/Context;)V

    sget v12, Lsg/bigo/ads/R$id;->bigo_ad_btn_close:I

    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v15, v12}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7, v1}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setCornerRadius(F)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v6, -0x777778

    const-string v11, "#33000000"

    invoke-static {v6, v11}, Lsg/bigo/ads/O0/I;->a(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v15, v11}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v15, v11}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v6, v10, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v6, Lsg/bigo/ads/R$drawable;->bigo_ad_ic_close:I

    invoke-static {v15, v6}, Lsg/bigo/ads/O0/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v15, v10}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v15, v10}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v6, v12, v10, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v15, v11}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v15, v11}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v10

    const/16 v11, 0x35

    invoke-direct {v1, v6, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v15, v6}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v6

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v15, v6}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v6

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 1814
    invoke-virtual {v14, v15, v5, v1}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Landroid/view/View;Z)Lsg/bigo/ads/common/view/RoundedFrameLayout;

    move-result-object v5

    .line 1815
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v10, v14, Lsg/bigo/ads/j/U0;->I:Lsg/bigo/ads/j/S0;

    iget v10, v10, Lsg/bigo/ads/j/S0;->b:I

    if-ne v10, v1, :cond_11

    :goto_9
    const/4 v1, -0x2

    const/4 v10, -0x1

    goto :goto_a

    :cond_11
    const/16 v13, 0x50

    goto :goto_9

    :goto_a
    invoke-direct {v7, v10, v1, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1816
    iget-object v1, v14, Lsg/bigo/ads/j/U0;->J:Lsg/bigo/ads/j/T0;

    const/16 v7, 0x64

    const/4 v10, 0x3

    invoke-virtual {v1, v10, v7, v8, v0}, Lsg/bigo/ads/j/T0;->b(IILjava/lang/String;Lsg/bigo/ads/T/c;)V

    .line 1817
    iget-object v1, v3, Lsg/bigo/ads/e/h;->l:Lsg/bigo/ads/T/j;

    .line 1818
    iget-object v10, v1, Lsg/bigo/ads/T/j;->f:Landroid/content/Context;

    .line 1819
    iget-boolean v11, v2, Lsg/bigo/ads/Y0/b;->T:Z

    .line 1820
    new-instance v0, Lsg/bigo/ads/j/y0;

    move-object v1, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v1

    move-object/from16 v7, p3

    move-object v2, v6

    move-object v1, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v8}, Lsg/bigo/ads/j/y0;-><init>(Lsg/bigo/ads/j/U0;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lsg/bigo/ads/common/view/RoundedFrameLayout;Lsg/bigo/ads/F/m;Landroid/content/Context;Lsg/bigo/ads/T/c;Ljava/lang/String;)V

    move-object v4, v0

    move-object v3, v5

    move-object v0, v7

    const/4 v5, 0x0

    .line 1821
    invoke-static {v10, v5, v8, v11, v4}, Lsg/bigo/ads/w0/x;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLsg/bigo/ads/w0/z;)V

    move-object v12, v2

    goto :goto_c

    :cond_12
    move-object v1, v14

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v2, v6, :cond_13

    .line 1822
    invoke-virtual {v1, v15, v3, v0, v4}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Lsg/bigo/ads/F/m;Lsg/bigo/ads/T/c;Z)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v1, v6, v4}, Lsg/bigo/ads/j/U0;->a(IZ)V

    goto :goto_c

    :cond_13
    :goto_b
    move-object v12, v5

    :cond_14
    :goto_c
    if-eqz v12, :cond_15

    .line 1823
    iput-object v12, v1, Lsg/bigo/ads/j/U0;->j:Landroid/view/View;

    return-void

    :cond_15
    const/4 v2, 0x1

    add-int/2addr v2, v9

    invoke-virtual {v1, v15, v3, v0, v2}, Lsg/bigo/ads/j/U0;->a(Landroid/content/Context;Lsg/bigo/ads/F/m;Lsg/bigo/ads/T/c;I)V

    return-void

    .line 1824
    :goto_d
    iput-boolean v2, v1, Lsg/bigo/ads/j/U0;->m:Z

    invoke-virtual {v1}, Lsg/bigo/ads/j/U0;->c()V

    iget-object v2, v1, Lsg/bigo/ads/j/U0;->J:Lsg/bigo/ads/j/T0;

    iget v3, v1, Lsg/bigo/ads/j/U0;->u:I

    iget-boolean v5, v1, Lsg/bigo/ads/j/U0;->t:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lsg/bigo/ads/j/T0;->a(IZ)I

    move-result v2

    iget v3, v1, Lsg/bigo/ads/j/U0;->v:I

    invoke-static {v2, v3, v4, v0}, Lsg/bigo/ads/x1/b;->b(IILjava/lang/String;Lsg/bigo/ads/T/c;)V

    invoke-virtual {v1}, Lsg/bigo/ads/j/U0;->b()V

    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;)Z
    .locals 3

    sget v0, Lsg/bigo/ads/R$id;->bigo_ad_btn_cta:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsg/bigo/ads/j/U0;->H:Lsg/bigo/ads/j/O0;

    .line 1778
    iget-boolean v1, v1, Lsg/bigo/ads/j/O0;->e:Z

    if-eqz v1, :cond_0

    .line 1779
    invoke-static {v0}, Lsg/bigo/ads/j/L;->a(Landroid/view/View;)V

    new-instance v1, Lsg/bigo/ads/j/o0;

    invoke-direct {v1, v0}, Lsg/bigo/ads/j/o0;-><init>(Landroid/view/View;)V

    .line 1780
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    :cond_0
    sget v0, Lsg/bigo/ads/R$id;->bigo_ad_btn_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    new-instance v1, Lsg/bigo/ads/j/G0;

    invoke-direct {v1, p0}, Lsg/bigo/ads/j/G0;-><init>(Lsg/bigo/ads/j/U0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lsg/bigo/ads/j/U0;->e:Lsg/bigo/ads/S/h;

    if-eqz p0, :cond_3

    const-string v1, "mid_page.force_staying_time"

    invoke-interface {p0, v1}, Lsg/bigo/ads/S/h;->b(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_2

    const/4 v1, 0x5

    if-le p0, v1, :cond_4

    :cond_2
    const/4 p0, 0x3

    goto :goto_0

    :cond_3
    move p0, v0

    :cond_4
    :goto_0
    if-nez p0, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lsg/bigo/ads/j/H0;

    invoke-direct {v0, p1}, Lsg/bigo/ads/j/H0;-><init>(Landroid/view/View;)V

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long p0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1782
    invoke-static {v2, v1, v0, p0, p1}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->I:Lsg/bigo/ads/j/S0;

    .line 2
    .line 3
    iget v0, v0, Lsg/bigo/ads/j/S0;->b:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lsg/bigo/ads/j/U0;->p:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lsg/bigo/ads/j/U0;->h:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lsg/bigo/ads/j/U0;->g:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    new-instance v2, Lsg/bigo/ads/j/E0;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1}, Lsg/bigo/ads/j/E0;-><init>(Lsg/bigo/ads/j/U0;Landroid/widget/FrameLayout;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {p0}, Lsg/bigo/ads/O0/k;->a(I)Landroid/view/animation/Interpolator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v4, 0xc8

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroid/view/animation/ScaleAnimation;

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    const/high16 v14, 0x3f000000    # 0.5f

    .line 57
    .line 58
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const v8, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const v10, 0x3dcccccd    # 0.1f

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const/high16 v12, 0x3f000000    # 0.5f

    .line 70
    .line 71
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v4, 0x12c

    .line 75
    .line 76
    invoke-virtual {v6, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-static {v1, v2}, Lsg/bigo/ads/j/L;->a(Landroid/view/View;Lsg/bigo/ads/O0/i;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {p0}, Lsg/bigo/ads/j/U0;->a()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/j/U0;->f:Lsg/bigo/ads/j/R0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsg/bigo/ads/j/R0;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->C:Lsg/bigo/ads/j/z0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsg/bigo/ads/j/U0;->B:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lsg/bigo/ads/j/U0;->z:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lsg/bigo/ads/j/U0;->B:Z

    .line 19
    .line 20
    invoke-static {v0}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lsg/bigo/ads/j/U0;->z:J

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-wide v4, p0, Lsg/bigo/ads/j/U0;->A:J

    .line 30
    .line 31
    sub-long/2addr v2, v4

    .line 32
    sub-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lsg/bigo/ads/j/U0;->z:J

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->e:Lsg/bigo/ads/S/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "endpage.is_endpage"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {v0, v3, v2}, Lsg/bigo/ads/S/h;->a(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->e:Lsg/bigo/ads/S/h;

    .line 16
    .line 17
    const-string v2, "layer.is_show_layer"

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lsg/bigo/ads/S/h;->a(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lsg/bigo/ads/j/U0;->M:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-ne v2, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v1

    .line 32
    :goto_0
    iget-boolean v0, p0, Lsg/bigo/ads/j/U0;->q:Z

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    new-instance v0, Lsg/bigo/ads/j/D0;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lsg/bigo/ads/j/D0;-><init>(Lsg/bigo/ads/j/U0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v2, v0, v4, v5}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean v0, p0, Lsg/bigo/ads/j/U0;->B:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-wide v7, p0, Lsg/bigo/ads/j/U0;->z:J

    .line 56
    .line 57
    cmp-long v0, v7, v4

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lsg/bigo/ads/j/U0;->C:Lsg/bigo/ads/j/z0;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iput-boolean v1, p0, Lsg/bigo/ads/j/U0;->B:Z

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, p0, Lsg/bigo/ads/j/U0;->A:J

    .line 72
    .line 73
    invoke-static {v0}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v2, v0, v7, v8}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
