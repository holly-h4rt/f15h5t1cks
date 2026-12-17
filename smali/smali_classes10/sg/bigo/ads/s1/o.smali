.class public final Lsg/bigo/ads/s1/o;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/j0/g;
.implements Lsg/bigo/ads/s1/e;


# static fields
.field public static final n:Lsg/bigo/ads/s1/o;


# instance fields
.field public a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:J

.field public d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Hashtable;

.field public h:Lsg/bigo/ads/j0/h;

.field public i:Lsg/bigo/ads/s1/f;

.field public j:Lsg/bigo/ads/k0/a;

.field public k:Lsg/bigo/ads/t1/e;

.field public final l:Ljava/util/WeakHashMap;

.field public m:Lsg/bigo/ads/Y/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsg/bigo/ads/s1/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lsg/bigo/ads/s1/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsg/bigo/ads/s1/o;->n:Lsg/bigo/ads/s1/o;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lsg/bigo/ads/s1/o;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsg/bigo/ads/s1/o;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lsg/bigo/ads/s1/o;->c:J

    .line 18
    .line 19
    new-instance v0, Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lsg/bigo/ads/s1/o;->l:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lsg/bigo/ads/j1/a;Lsg/bigo/ads/s1/m;Z)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    .line 1570
    move-object v3, v1

    check-cast v3, Lsg/bigo/ads/Y0/k;

    .line 1571
    iput v2, v3, Lsg/bigo/ads/Y0/k;->W0:I

    .line 1572
    :cond_0
    move-object v3, v1

    check-cast v3, Lsg/bigo/ads/Y0/k;

    .line 1573
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->k()Ljava/lang/String;

    move-result-object v5

    .line 1574
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->d()Ljava/lang/String;

    move-result-object v7

    .line 1575
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 1576
    :cond_1
    sget-object v4, Lsg/bigo/ads/S/g;->a:Lsg/bigo/ads/X0/g;

    if-eqz v4, :cond_2

    .line 1577
    iget-object v4, v4, Lsg/bigo/ads/X0/g;->J:Lsg/bigo/ads/X0/e;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    const-string v6, "files"

    const-string v8, "vpaid"

    const-string v9, "video"

    const/4 v10, 0x1

    if-eqz v4, :cond_24

    .line 1578
    move-object v11, v1

    check-cast v11, Lsg/bigo/ads/Y0/b;

    .line 1579
    iget-object v2, v11, Lsg/bigo/ads/Y0/b;->j:Ljava/lang/String;

    .line 1580
    iget v12, v11, Lsg/bigo/ads/Y0/b;->l:I

    .line 1581
    iget-object v13, v4, Lsg/bigo/ads/X0/e;->b:Ljava/lang/String;

    invoke-static {v13}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/2addr v13, v10

    iget-object v14, v4, Lsg/bigo/ads/X0/e;->c:Ljava/lang/String;

    invoke-static {v14}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/2addr v14, v10

    const/16 v10, 0xc

    move-object/from16 v19, v5

    const/4 v5, 0x1

    if-eq v12, v5, :cond_7

    if-eq v12, v10, :cond_6

    const/16 v5, 0x14

    if-eq v12, v5, :cond_5

    const/4 v5, 0x3

    if-eq v12, v5, :cond_4

    const/4 v5, 0x4

    if-eq v12, v5, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    .line 1582
    :cond_3
    iget v5, v4, Lsg/bigo/ads/X0/e;->e:I

    goto :goto_2

    :cond_4
    iget v5, v4, Lsg/bigo/ads/X0/e;->d:I

    goto :goto_2

    :cond_5
    iget v5, v4, Lsg/bigo/ads/X0/e;->h:I

    goto :goto_2

    :cond_6
    iget v5, v4, Lsg/bigo/ads/X0/e;->f:I

    goto :goto_2

    :cond_7
    iget v5, v4, Lsg/bigo/ads/X0/e;->g:I

    :goto_2
    if-gtz v5, :cond_8

    goto :goto_3

    .line 1583
    :cond_8
    sget-object v5, Lsg/bigo/ads/X0/e;->n:[[I

    aget-object v5, v5, v13

    aget v5, v5, v14

    const/4 v12, 0x1

    if-eq v5, v12, :cond_d

    const/4 v12, 0x2

    const-string v13, ","

    if-eq v5, v12, :cond_b

    const/4 v12, 0x3

    if-eq v5, v12, :cond_9

    goto :goto_3

    .line 1584
    :cond_9
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->b:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :goto_3
    const/4 v12, 0x1

    const/16 v22, 0x0

    goto :goto_6

    .line 1585
    :cond_a
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v22, v2

    const/4 v12, 0x1

    goto :goto_6

    .line 1586
    :cond_b
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->c:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const/4 v2, 0x0

    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    .line 1587
    :cond_c
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :goto_5
    xor-int/lit8 v17, v2, 0x1

    move/from16 v22, v17

    goto :goto_6

    :cond_d
    move/from16 v22, v12

    .line 1588
    :goto_6
    iget v2, v11, Lsg/bigo/ads/Y0/b;->l:I

    if-eq v2, v12, :cond_12

    if-eq v2, v10, :cond_11

    const/16 v5, 0x14

    if-eq v2, v5, :cond_10

    const/4 v5, 0x3

    if-eq v2, v5, :cond_f

    const/4 v5, 0x4

    if-eq v2, v5, :cond_e

    goto :goto_8

    .line 1589
    :cond_e
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->j:Lsg/bigo/ads/X0/d;

    iget v5, v5, Lsg/bigo/ads/X0/d;->a:I

    if-ne v5, v12, :cond_13

    goto :goto_7

    :cond_f
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->i:Lsg/bigo/ads/X0/d;

    iget v5, v5, Lsg/bigo/ads/X0/d;->a:I

    if-ne v5, v12, :cond_13

    goto :goto_7

    :cond_10
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->m:Lsg/bigo/ads/X0/d;

    iget v5, v5, Lsg/bigo/ads/X0/d;->a:I

    if-ne v5, v12, :cond_13

    goto :goto_7

    :cond_11
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->k:Lsg/bigo/ads/X0/d;

    iget v5, v5, Lsg/bigo/ads/X0/d;->a:I

    if-ne v5, v12, :cond_13

    goto :goto_7

    :cond_12
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->l:Lsg/bigo/ads/X0/d;

    iget v5, v5, Lsg/bigo/ads/X0/d;->a:I

    if-ne v5, v12, :cond_13

    :goto_7
    move/from16 v23, v12

    goto :goto_9

    :cond_13
    :goto_8
    const/16 v23, 0x0

    :goto_9
    if-eq v2, v12, :cond_18

    if-eq v2, v10, :cond_17

    const/16 v5, 0x14

    if-eq v2, v5, :cond_16

    const/4 v5, 0x3

    if-eq v2, v5, :cond_15

    const/4 v5, 0x4

    if-eq v2, v5, :cond_14

    const/4 v12, 0x1

    const/16 v24, 0x0

    goto :goto_b

    .line 1590
    :cond_14
    iget v5, v4, Lsg/bigo/ads/X0/e;->e:I

    :goto_a
    move/from16 v24, v5

    const/4 v12, 0x1

    goto :goto_b

    :cond_15
    iget v5, v4, Lsg/bigo/ads/X0/e;->d:I

    goto :goto_a

    :cond_16
    iget v5, v4, Lsg/bigo/ads/X0/e;->h:I

    goto :goto_a

    :cond_17
    iget v5, v4, Lsg/bigo/ads/X0/e;->f:I

    goto :goto_a

    :cond_18
    iget v5, v4, Lsg/bigo/ads/X0/e;->g:I

    goto :goto_a

    :goto_b
    if-eq v2, v12, :cond_1d

    if-eq v2, v10, :cond_1c

    const/16 v5, 0x14

    if-eq v2, v5, :cond_1b

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1a

    const/4 v5, 0x4

    if-eq v2, v5, :cond_19

    const/4 v12, 0x1

    const/16 v25, 0x5

    goto :goto_d

    .line 1591
    :cond_19
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->j:Lsg/bigo/ads/X0/d;

    :goto_c
    iget v5, v5, Lsg/bigo/ads/X0/d;->d:I

    move/from16 v25, v5

    const/4 v12, 0x1

    goto :goto_d

    :cond_1a
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->i:Lsg/bigo/ads/X0/d;

    goto :goto_c

    :cond_1b
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->m:Lsg/bigo/ads/X0/d;

    goto :goto_c

    :cond_1c
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->k:Lsg/bigo/ads/X0/d;

    goto :goto_c

    :cond_1d
    iget-object v5, v4, Lsg/bigo/ads/X0/e;->l:Lsg/bigo/ads/X0/d;

    goto :goto_c

    :goto_d
    if-eq v2, v12, :cond_22

    if-eq v2, v10, :cond_21

    const/16 v5, 0x14

    if-eq v2, v5, :cond_20

    const/4 v13, 0x3

    if-eq v2, v13, :cond_1f

    const/4 v10, 0x4

    if-eq v2, v10, :cond_1e

    :goto_e
    move/from16 v26, v5

    goto :goto_10

    .line 1592
    :cond_1e
    iget-object v2, v4, Lsg/bigo/ads/X0/e;->j:Lsg/bigo/ads/X0/d;

    :goto_f
    iget v5, v2, Lsg/bigo/ads/X0/d;->b:I

    goto :goto_e

    :cond_1f
    iget-object v2, v4, Lsg/bigo/ads/X0/e;->i:Lsg/bigo/ads/X0/d;

    goto :goto_f

    :cond_20
    const/4 v13, 0x3

    iget-object v2, v4, Lsg/bigo/ads/X0/e;->m:Lsg/bigo/ads/X0/d;

    goto :goto_f

    :cond_21
    const/4 v13, 0x3

    iget-object v2, v4, Lsg/bigo/ads/X0/e;->k:Lsg/bigo/ads/X0/d;

    goto :goto_f

    :cond_22
    const/4 v13, 0x3

    iget-object v2, v4, Lsg/bigo/ads/X0/e;->l:Lsg/bigo/ads/X0/d;

    goto :goto_f

    .line 1593
    :goto_10
    new-instance v4, Lsg/bigo/ads/j0/b;

    .line 1594
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->o()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 1595
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1596
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p1}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1597
    invoke-static {v5, v6, v9, v2, v6}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1598
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_11
    move-object v6, v2

    goto :goto_12

    .line 1599
    :cond_23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1600
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p1}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1601
    invoke-static {v5, v8, v9, v2, v8}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1602
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    .line 1603
    :goto_12
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->p()Z

    move-result v8

    .line 1604
    iget-boolean v9, v11, Lsg/bigo/ads/Y0/b;->T:Z

    .line 1605
    new-instance v11, Lsg/bigo/ads/j0/i;

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v26}, Lsg/bigo/ads/j0/i;-><init>(ZZIII)V

    const/4 v10, 0x0

    move-object/from16 v5, v19

    invoke-direct/range {v4 .. v11}, Lsg/bigo/ads/j0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLsg/bigo/ads/j0/i;)V

    move-object v2, v4

    move-object/from16 v16, v7

    goto :goto_15

    :cond_24
    move v12, v10

    const/4 v13, 0x3

    new-instance v4, Lsg/bigo/ads/j0/b;

    .line 1606
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->o()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 1607
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1608
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p1}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1609
    invoke-static {v6, v10, v9, v2, v10}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1610
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_13
    move-object v6, v2

    goto :goto_14

    .line 1611
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1612
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p1}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1613
    invoke-static {v8, v10, v9, v2, v10}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1614
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    .line 1615
    :goto_14
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->p()Z

    move-result v8

    .line 1616
    iget-boolean v9, v3, Lsg/bigo/ads/Y0/b;->T:Z

    .line 1617
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->o()Z

    move-result v10

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lsg/bigo/ads/j0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLsg/bigo/ads/j0/i;)V

    move-object/from16 v16, v7

    move-object v2, v4

    .line 1618
    :goto_15
    iget-object v4, v3, Lsg/bigo/ads/Y0/k;->F0:Lsg/bigo/ads/Y0/w;

    .line 1619
    const-string v6, ""

    if-eqz v4, :cond_26

    .line 1620
    iget-object v7, v4, Lsg/bigo/ads/Y0/w;->d:Ljava/lang/String;

    goto :goto_16

    :cond_26
    move-object v7, v6

    .line 1621
    :goto_16
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->p()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->o()Z

    move-result v8

    if-nez v8, :cond_29

    if-eqz v4, :cond_29

    move-object v4, v1

    check-cast v4, Lsg/bigo/ads/Y0/b;

    .line 1622
    iget-boolean v8, v4, Lsg/bigo/ads/Y0/b;->T:Z

    if-nez v8, :cond_28

    .line 1623
    invoke-static {v7}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_27

    move v10, v12

    goto :goto_17

    :cond_27
    const-string v8, "\\s*"

    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v10

    :goto_17
    if-nez v10, :cond_29

    .line 1624
    :cond_28
    new-instance v6, Lsg/bigo/ads/s1/n;

    .line 1625
    iget-boolean v4, v4, Lsg/bigo/ads/Y0/b;->T:Z

    .line 1626
    invoke-direct {v6, v7, v4}, Lsg/bigo/ads/s1/n;-><init>(Ljava/lang/String;Z)V

    .line 1627
    iget-object v4, v2, Lsg/bigo/ads/j0/b;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_29

    iput-object v6, v2, Lsg/bigo/ads/j0/b;->u:Lsg/bigo/ads/s1/n;

    :cond_29
    if-nez p4, :cond_2a

    .line 1628
    invoke-virtual {v2}, Lsg/bigo/ads/j0/b;->b()Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 1629
    iput-boolean v12, v2, Lsg/bigo/ads/j0/b;->p:Z

    .line 1630
    :cond_2a
    invoke-virtual {v2}, Lsg/bigo/ads/j0/b;->b()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v2}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    if-eqz p4, :cond_2b

    iget-object v4, v0, Lsg/bigo/ads/s1/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    :cond_2b
    sget-object v4, Lsg/bigo/ads/S/g;->a:Lsg/bigo/ads/X0/g;

    .line 1632
    iget-object v4, v4, Lsg/bigo/ads/X0/g;->B:Lsg/bigo/ads/T/q;

    const/16 v6, 0x9

    .line 1633
    invoke-virtual {v4, v6}, Lsg/bigo/ads/T/q;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v5}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move/from16 v17, v12

    goto :goto_18

    :cond_2c
    const/16 v17, 0x0

    :goto_18
    if-eqz v17, :cond_2d

    move v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v3

    .line 1634
    const-string v3, "Invalid http url"

    move-object v6, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x2

    move-object v10, v9

    const-string v9, ""

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 p1, v2

    move-object/from16 v2, v19

    invoke-static/range {v1 .. v14}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v2

    goto :goto_19

    :cond_2d
    move-object/from16 p1, v2

    move-object/from16 v18, v3

    :goto_19
    if-nez v17, :cond_2e

    .line 1635
    invoke-static {v5}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static/range {v16 .. v16}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2e
    move-object/from16 v4, p1

    move-object/from16 v11, v18

    const/4 v1, 0x5

    goto/16 :goto_1c

    :cond_2f
    iget-object v2, v0, Lsg/bigo/ads/s1/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lsg/bigo/ads/s1/o;->g:Ljava/util/Hashtable;

    invoke-virtual/range {v18 .. v18}, Lsg/bigo/ads/Y0/k;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    invoke-virtual/range {p1 .. p1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 1637
    iget-object v1, v0, Lsg/bigo/ads/s1/o;->h:Lsg/bigo/ads/j0/h;

    move-object/from16 v4, p1

    const/4 v2, 0x0

    .line 1638
    invoke-virtual {v1, v4, v2}, Lsg/bigo/ads/j0/h;->a(Lsg/bigo/ads/j0/b;Z)V

    if-eqz p4, :cond_35

    .line 1639
    iget-object v0, v0, Lsg/bigo/ads/s1/o;->i:Lsg/bigo/ads/s1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    invoke-virtual {v4}, Lsg/bigo/ads/j0/b;->b()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 1641
    iget-object v1, v4, Lsg/bigo/ads/j0/b;->t:Lsg/bigo/ads/j0/i;

    if-eqz v1, :cond_30

    iget v2, v1, Lsg/bigo/ads/j0/i;->c:I

    :cond_30
    if-lez v2, :cond_31

    .line 1642
    invoke-virtual {v0, v4}, Lsg/bigo/ads/s1/f;->a(Lsg/bigo/ads/j0/b;)V

    .line 1643
    :cond_31
    iget-object v1, v4, Lsg/bigo/ads/j0/b;->t:Lsg/bigo/ads/j0/i;

    if-eqz v1, :cond_32

    iget v13, v1, Lsg/bigo/ads/j0/i;->d:I

    goto :goto_1a

    :cond_32
    const/4 v13, 0x5

    :goto_1a
    if-lez v13, :cond_35

    .line 1644
    iget-object v1, v0, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    iget-object v2, v4, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    iget-object v2, v4, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg/bigo/ads/s1/b;

    invoke-static {v1}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    :cond_33
    new-instance v1, Lsg/bigo/ads/s1/b;

    invoke-direct {v1, v0, v4}, Lsg/bigo/ads/s1/b;-><init>(Lsg/bigo/ads/s1/f;Lsg/bigo/ads/j0/b;)V

    iget-object v0, v0, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    iget-object v2, v4, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    iget-object v0, v4, Lsg/bigo/ads/j0/b;->t:Lsg/bigo/ads/j0/i;

    if-eqz v0, :cond_34

    iget v13, v0, Lsg/bigo/ads/j0/i;->d:I

    goto :goto_1b

    :cond_34
    const/4 v13, 0x5

    :goto_1b
    int-to-long v2, v13

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const/4 v0, 0x0

    const/4 v5, 0x3

    .line 1646
    invoke-static {v5, v0, v1, v2, v3}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    :cond_35
    return-void

    .line 1647
    :goto_1c
    iput v1, v11, Lsg/bigo/ads/Y0/k;->X0:I

    .line 1648
    invoke-virtual {v4}, Lsg/bigo/ads/j0/b;->b()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v15}, Lsg/bigo/ads/s1/m;->a()V

    iget-object v1, v0, Lsg/bigo/ads/s1/o;->g:Ljava/util/Hashtable;

    invoke-virtual {v11}, Lsg/bigo/ads/Y0/k;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lsg/bigo/ads/s1/o;->i:Lsg/bigo/ads/s1/f;

    invoke-virtual {v0, v4}, Lsg/bigo/ads/s1/f;->a(Lsg/bigo/ads/j0/b;)V

    return-void

    :cond_36
    if-eqz v17, :cond_37

    const/16 v0, 0x2786

    goto :goto_1d

    :cond_37
    const/16 v0, 0x2777

    :goto_1d
    invoke-interface {v15, v0}, Lsg/bigo/ads/s1/m;->a(I)V

    return-void
.end method

.method public final a(Ljava/io/File;Z)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    .line 1649
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1650
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "video"

    .line 1651
    invoke-static {v3, v0, v4, v2, v0}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1652
    const-string v2, "thumb"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1653
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    new-instance v3, Lsg/bigo/ads/s1/j;

    invoke-direct {v3}, Lsg/bigo/ads/s1/j;-><init>()V

    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v5, v2

    const/4 v3, 0x0

    move v4, v3

    move v8, v4

    move v9, v8

    :goto_0
    array-length v10, v2

    if-ge v4, v10, :cond_11

    aget-object v10, v2, v4

    iget-object v14, v1, Lsg/bigo/ads/s1/o;->j:Lsg/bigo/ads/k0/a;

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    move/from16 p1, v9

    .line 1654
    iget v9, v14, Lsg/bigo/ads/k0/a;->b:I

    if-nez v9, :cond_2

    const v9, 0x7fffffff

    :cond_2
    const-wide/16 v17, 0x0

    .line 1655
    new-instance v11, Landroid/util/Pair;

    .line 1656
    iget-wide v13, v14, Lsg/bigo/ads/k0/a;->d:J

    add-long/2addr v15, v13

    cmp-long v13, v15, v6

    if-gez v13, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    move/from16 v13, p1

    .line 1657
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-lt v4, v9, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    move/from16 v9, p1

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v11, v13, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1658
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    .line 1659
    sget-object v13, Lsg/bigo/ads/S/g;->a:Lsg/bigo/ads/X0/g;

    .line 1660
    iget-object v13, v13, Lsg/bigo/ads/X0/g;->B:Lsg/bigo/ads/T/q;

    const/16 v14, 0x1d

    .line 1661
    invoke-virtual {v13, v14}, Lsg/bigo/ads/T/q;->a(I)Z

    move-result v13

    iget-object v14, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v13, :cond_8

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    iget-object v14, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v14, v1, Lsg/bigo/ads/s1/o;->l:Ljava/util/WeakHashMap;

    invoke-virtual {v14}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v15, p1

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    const/4 v15, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    move/from16 v15, p1

    goto :goto_6

    :cond_8
    if-nez v14, :cond_9

    iget-object v14, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_9
    :goto_5
    const/4 v15, 0x1

    :cond_a
    :goto_6
    if-eqz v15, :cond_10

    if-eqz v13, :cond_c

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v8, v8, 0x1

    :cond_c
    :goto_7
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_d
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    if-eqz v13, :cond_10

    .line 1662
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 1663
    const-string v11, "sp_ads"

    const-string v13, "last_stat_init_time"

    const/4 v12, 0x1

    invoke-static {v11, v13, v10, v12}, Lsg/bigo/ads/J0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    .line 1664
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 1666
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    const-string v14, "res_file_name"

    invoke-virtual {v13, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v14, "res_delete_millis"

    invoke-virtual {v13, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "sdk_init_millis"

    invoke-virtual {v13, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "ext"

    const-string v10, ""

    invoke-virtual {v13, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v9, v11, v17

    if-nez v9, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_8

    :cond_e
    move-wide v14, v11

    :goto_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v14, "ctime"

    invoke-virtual {v13, v14, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v9, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :cond_f
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "mtime"

    invoke-virtual {v13, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1667
    const-string v9, "tb_resource"

    invoke-static {v9, v13}, Lsg/bigo/ads/f0/b;->b(Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_10
    add-int/lit8 v4, v4, 0x1

    move/from16 v9, p1

    goto/16 :goto_0

    :cond_11
    const-wide/16 v17, 0x0

    if-gtz v8, :cond_13

    if-lez v3, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    return-void

    .line 1668
    :cond_13
    :goto_a
    new-instance v0, Lsg/bigo/ads/s1/l;

    move/from16 v2, p2

    move v4, v8

    invoke-direct/range {v0 .. v7}, Lsg/bigo/ads/s1/l;-><init>(Lsg/bigo/ads/s1/o;ZIIIJ)V

    const/4 v1, 0x0

    move-wide/from16 v2, v17

    const/4 v12, 0x1

    .line 1669
    invoke-static {v12, v1, v0, v2, v3}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lsg/bigo/ads/j/d1;)V
    .locals 2

    .line 1729
    iget-object v0, p0, Lsg/bigo/ads/s1/o;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lsg/bigo/ads/j/d1;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lsg/bigo/ads/s1/h;

    invoke-direct {v0, p0, p2, p1}, Lsg/bigo/ads/s1/h;-><init>(Lsg/bigo/ads/s1/o;Lsg/bigo/ads/j/d1;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-wide/16 p1, 0x0

    const/4 v1, 0x1

    .line 1730
    invoke-static {v1, p0, v0, p1, p2}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final a(Lsg/bigo/ads/j0/b;IJ)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    const-string v11, "video"

    .line 8
    .line 9
    sget-object v2, Lsg/bigo/ads/v1/e;->g:Lsg/bigo/ads/v1/e;

    .line 10
    .line 11
    iget-object v3, v0, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v1, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v5, v6}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-wide/32 v18, 0x36ee80

    .line 25
    .line 26
    .line 27
    const-wide/16 v20, 0x0

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v12, 0x1

    .line 31
    if-nez v3, :cond_21

    .line 32
    .line 33
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    if-ne v4, v9, :cond_0

    .line 37
    .line 38
    move v2, v12

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    new-instance v3, Lsg/bigo/ads/T/s;

    .line 42
    .line 43
    invoke-direct {v3}, Lsg/bigo/ads/T/s;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v13, ""

    .line 47
    .line 48
    iget-object v14, v0, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v15, v1, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v15, :cond_c

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v14}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    .line 72
    .line 73
    const-string v8, "video"

    .line 74
    .line 75
    invoke-static {v6, v14, v8, v5, v14}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "files"

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_c

    .line 93
    .line 94
    iget v5, v1, Lsg/bigo/ads/j0/b;->e:I

    .line 95
    .line 96
    if-ne v5, v12, :cond_c

    .line 97
    .line 98
    iget-boolean v5, v1, Lsg/bigo/ads/j0/b;->f:Z

    .line 99
    .line 100
    if-nez v5, :cond_c

    .line 101
    .line 102
    new-instance v5, Ljava/io/File;

    .line 103
    .line 104
    iget-object v6, v0, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v15, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v6, "video"

    .line 127
    .line 128
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, "thumb"

    .line 139
    .line 140
    invoke-static {v8, v14, v6}, Lsg/bigo/ads/Y/r;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v8, v1, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v5, v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_1

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v23

    .line 159
    cmp-long v6, v23, v20

    .line 160
    .line 161
    if-gez v6, :cond_5

    .line 162
    .line 163
    :cond_1
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    iget-object v6, v1, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    if-eqz v2, :cond_3

    .line 179
    .line 180
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v8, ".tmp"

    .line 185
    .line 186
    invoke-static {v6, v8}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_1
    invoke-static {v6, v12}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-nez v6, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    iget-object v8, v0, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    .line 203
    .line 204
    new-instance v15, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v10, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v8, "video"

    .line 225
    .line 226
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v8, "thumb"

    .line 237
    .line 238
    invoke-static {v15, v14, v8}, Lsg/bigo/ads/Y/r;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8, v14}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    iget-object v14, v1, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v10, v14}, Lsg/bigo/ads/O0/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 252
    .line 253
    iget-object v14, v1, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v10, v8, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Ljava/io/FileOutputStream;

    .line 259
    .line 260
    invoke-direct {v8, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 261
    .line 262
    .line 263
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 264
    .line 265
    const/16 v14, 0x64

    .line 266
    .line 267
    invoke-virtual {v6, v10, v14, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    :catch_0
    :cond_5
    :goto_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    sget-object v5, Lsg/bigo/ads/Y/o;->a:Lsg/bigo/ads/Y/p;

    .line 283
    .line 284
    iget-object v6, v1, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    .line 285
    .line 286
    monitor-enter v5

    .line 287
    if-nez v6, :cond_6

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    :try_start_1
    iget-object v8, v5, Lsg/bigo/ads/Y/p;->a:Ljava/util/WeakHashMap;

    .line 291
    .line 292
    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/util/List;

    .line 297
    .line 298
    if-nez v6, :cond_7

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    sub-int/2addr v8, v12

    .line 306
    :goto_3
    if-ltz v8, :cond_9

    .line 307
    .line 308
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 313
    .line 314
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Lsg/bigo/ads/p/c;

    .line 319
    .line 320
    if-nez v10, :cond_8

    .line 321
    .line 322
    invoke-interface {v6, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    goto :goto_6

    .line 328
    :cond_8
    invoke-virtual {v10}, Lsg/bigo/ads/p/c;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    :goto_4
    add-int/lit8 v8, v8, -0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_9
    :goto_5
    monitor-exit v5

    .line 335
    goto :goto_7

    .line 336
    :goto_6
    monitor-exit v5

    .line 337
    throw v0

    .line 338
    :cond_a
    :goto_7
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 339
    .line 340
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 341
    .line 342
    .line 343
    if-eqz v2, :cond_b

    .line 344
    .line 345
    :try_start_2
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-instance v8, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v6, ".tmp"

    .line 358
    .line 359
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    goto :goto_8

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    goto :goto_9

    .line 369
    :cond_b
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    :goto_8
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/16 v6, 0x12

    .line 377
    .line 378
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    iput v6, v3, Lsg/bigo/ads/T/s;->a:I

    .line 387
    .line 388
    const/16 v6, 0x13

    .line 389
    .line 390
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    iput v6, v3, Lsg/bigo/ads/T/s;->b:I

    .line 399
    .line 400
    const/16 v6, 0x9

    .line 401
    .line 402
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v14

    .line 410
    iput-wide v14, v3, Lsg/bigo/ads/T/s;->c:J

    .line 411
    .line 412
    const/16 v6, 0xc

    .line 413
    .line 414
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 418
    :catch_1
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :goto_9
    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 423
    .line 424
    .line 425
    :catch_2
    throw v0

    .line 426
    :catch_3
    :cond_c
    :goto_a
    iget-object v5, v0, Lsg/bigo/ads/s1/o;->k:Lsg/bigo/ads/t1/e;

    .line 427
    .line 428
    if-nez v5, :cond_d

    .line 429
    .line 430
    new-instance v5, Lsg/bigo/ads/t1/e;

    .line 431
    .line 432
    invoke-direct {v5}, Lsg/bigo/ads/t1/e;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v5, v0, Lsg/bigo/ads/s1/o;->k:Lsg/bigo/ads/t1/e;

    .line 436
    .line 437
    :cond_d
    invoke-virtual {v5}, Lsg/bigo/ads/t1/e;->b()Z

    .line 438
    .line 439
    .line 440
    move-result v24

    .line 441
    new-instance v5, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    new-instance v6, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    iget-object v8, v0, Lsg/bigo/ads/s1/o;->e:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v25

    .line 457
    :goto_b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_18

    .line 462
    .line 463
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lsg/bigo/ads/j1/a;

    .line 468
    .line 469
    iget-object v10, v0, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    .line 470
    .line 471
    check-cast v8, Lsg/bigo/ads/Y0/k;

    .line 472
    .line 473
    new-instance v14, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Lsg/bigo/ads/Y0/k;->o()Z

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    if-eqz v15, :cond_e

    .line 483
    .line 484
    new-instance v15, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v7, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-static {v10}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 502
    .line 503
    const-string v9, "video"

    .line 504
    .line 505
    invoke-static {v7, v10, v9, v15, v10}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    const-string v9, "vpaid"

    .line 510
    .line 511
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    goto :goto_c

    .line 519
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    new-instance v9, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-static {v10}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 537
    .line 538
    const-string v15, "video"

    .line 539
    .line 540
    invoke-static {v9, v10, v15, v7, v10}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    const-string v9, "files"

    .line 545
    .line 546
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    :goto_c
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8}, Lsg/bigo/ads/Y0/k;->d()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-nez v7, :cond_f

    .line 581
    .line 582
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    const/4 v9, 0x2

    .line 586
    goto/16 :goto_b

    .line 587
    .line 588
    :cond_f
    if-eqz v4, :cond_12

    .line 589
    .line 590
    if-eq v4, v12, :cond_11

    .line 591
    .line 592
    const/4 v7, 0x2

    .line 593
    if-eq v4, v7, :cond_10

    .line 594
    .line 595
    const/4 v9, 0x4

    .line 596
    goto :goto_f

    .line 597
    :cond_10
    const/4 v9, 0x3

    .line 598
    iput v9, v8, Lsg/bigo/ads/Y0/k;->V0:I

    .line 599
    .line 600
    move v10, v9

    .line 601
    const/4 v9, 0x4

    .line 602
    goto :goto_e

    .line 603
    :cond_11
    const/4 v7, 0x2

    .line 604
    const/4 v9, 0x4

    .line 605
    iput v9, v8, Lsg/bigo/ads/Y0/k;->V0:I

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_12
    const/4 v7, 0x2

    .line 609
    const/4 v9, 0x4

    .line 610
    iput v12, v8, Lsg/bigo/ads/Y0/k;->V0:I

    .line 611
    .line 612
    :goto_d
    move v10, v9

    .line 613
    :goto_e
    iput v10, v8, Lsg/bigo/ads/Y0/k;->X0:I

    .line 614
    .line 615
    :goto_f
    invoke-virtual {v8}, Lsg/bigo/ads/Y0/k;->n()Z

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    const-wide/16 v14, 0x400

    .line 620
    .line 621
    if-eqz v10, :cond_16

    .line 622
    .line 623
    if-eqz v2, :cond_16

    .line 624
    .line 625
    iget-wide v9, v1, Lsg/bigo/ads/j0/b;->i:J

    .line 626
    .line 627
    cmp-long v26, v9, v20

    .line 628
    .line 629
    move-object/from16 v27, v13

    .line 630
    .line 631
    if-lez v26, :cond_13

    .line 632
    .line 633
    iget-wide v12, v1, Lsg/bigo/ads/j0/b;->g:J

    .line 634
    .line 635
    const-wide/16 v28, 0x64

    .line 636
    .line 637
    mul-long v12, v12, v28

    .line 638
    .line 639
    div-long/2addr v12, v9

    .line 640
    goto :goto_10

    .line 641
    :cond_13
    move-wide/from16 v12, v20

    .line 642
    .line 643
    :goto_10
    if-eqz v24, :cond_15

    .line 644
    .line 645
    iget-boolean v9, v8, Lsg/bigo/ads/Y0/k;->L0:Z

    .line 646
    .line 647
    if-nez v9, :cond_15

    .line 648
    .line 649
    iget-object v9, v8, Lsg/bigo/ads/Y0/k;->H0:Lsg/bigo/ads/Y0/x;

    .line 650
    .line 651
    if-eqz v9, :cond_14

    .line 652
    .line 653
    invoke-virtual {v9}, Lsg/bigo/ads/Y0/x;->a()I

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    goto :goto_11

    .line 658
    :cond_14
    const/16 v9, 0x32

    .line 659
    .line 660
    :goto_11
    int-to-long v9, v9

    .line 661
    cmp-long v9, v12, v9

    .line 662
    .line 663
    if-ltz v9, :cond_15

    .line 664
    .line 665
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    iget-object v9, v1, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    .line 672
    .line 673
    iget-wide v12, v1, Lsg/bigo/ads/j0/b;->g:J

    .line 674
    .line 675
    div-long/2addr v12, v14

    .line 676
    iget v10, v1, Lsg/bigo/ads/j0/b;->k:I

    .line 677
    .line 678
    iget-boolean v14, v1, Lsg/bigo/ads/j0/b;->q:Z

    .line 679
    .line 680
    iget-object v15, v1, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 681
    .line 682
    goto :goto_14

    .line 683
    :cond_15
    :goto_12
    move v9, v7

    .line 684
    move-object/from16 v13, v27

    .line 685
    .line 686
    :goto_13
    const/4 v12, 0x1

    .line 687
    goto/16 :goto_b

    .line 688
    .line 689
    :cond_16
    move-object/from16 v27, v13

    .line 690
    .line 691
    if-nez v2, :cond_17

    .line 692
    .line 693
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    iget-object v9, v1, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    .line 700
    .line 701
    iget-wide v12, v1, Lsg/bigo/ads/j0/b;->g:J

    .line 702
    .line 703
    div-long/2addr v12, v14

    .line 704
    iget v10, v1, Lsg/bigo/ads/j0/b;->k:I

    .line 705
    .line 706
    iget-boolean v14, v1, Lsg/bigo/ads/j0/b;->q:Z

    .line 707
    .line 708
    iget-object v15, v1, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 709
    .line 710
    :goto_14
    iget v7, v8, Lsg/bigo/ads/Y0/k;->W0:I

    .line 711
    .line 712
    move-object/from16 v29, v3

    .line 713
    .line 714
    move-object v3, v9

    .line 715
    move v9, v10

    .line 716
    const/4 v10, 0x2

    .line 717
    move/from16 v17, v7

    .line 718
    .line 719
    const-wide/16 v30, 0x7530

    .line 720
    .line 721
    move-wide/from16 v36, v12

    .line 722
    .line 723
    move v12, v2

    .line 724
    move-object v2, v8

    .line 725
    move-wide/from16 v7, v36

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    move/from16 v16, v12

    .line 729
    .line 730
    move v12, v14

    .line 731
    const/4 v14, 0x0

    .line 732
    move/from16 v32, v16

    .line 733
    .line 734
    move-object/from16 v16, v15

    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    move-object/from16 v22, v5

    .line 738
    .line 739
    move-object/from16 v35, v6

    .line 740
    .line 741
    move-object/from16 v34, v29

    .line 742
    .line 743
    move/from16 v33, v32

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    move-wide/from16 v5, p3

    .line 747
    .line 748
    invoke-static/range {v2 .. v17}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/j1/a;Ljava/lang/String;IJJIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 749
    .line 750
    .line 751
    iput v1, v2, Lsg/bigo/ads/Y0/k;->W0:I

    .line 752
    .line 753
    move-object/from16 v1, p1

    .line 754
    .line 755
    move-object/from16 v5, v22

    .line 756
    .line 757
    move-object/from16 v13, v27

    .line 758
    .line 759
    move/from16 v2, v33

    .line 760
    .line 761
    move-object/from16 v3, v34

    .line 762
    .line 763
    move-object/from16 v6, v35

    .line 764
    .line 765
    const/4 v9, 0x2

    .line 766
    goto :goto_13

    .line 767
    :cond_17
    move-object/from16 v1, p1

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_18
    move/from16 v33, v2

    .line 771
    .line 772
    move-object/from16 v34, v3

    .line 773
    .line 774
    move-object/from16 v22, v5

    .line 775
    .line 776
    move-object/from16 v35, v6

    .line 777
    .line 778
    move-object/from16 v27, v13

    .line 779
    .line 780
    iget-object v1, v0, Lsg/bigo/ads/s1/o;->e:Ljava/util/ArrayList;

    .line 781
    .line 782
    move-object/from16 v2, v35

    .line 783
    .line 784
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 785
    .line 786
    .line 787
    invoke-static/range {v27 .. v27}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    move-object/from16 v3, p1

    .line 792
    .line 793
    if-nez v1, :cond_19

    .line 794
    .line 795
    iput-object v13, v3, Lsg/bigo/ads/j0/b;->r:Ljava/lang/String;

    .line 796
    .line 797
    :cond_19
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_20

    .line 806
    .line 807
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Lsg/bigo/ads/j1/a;

    .line 812
    .line 813
    move-object v6, v5

    .line 814
    check-cast v6, Lsg/bigo/ads/Y0/k;

    .line 815
    .line 816
    iget-boolean v7, v6, Lsg/bigo/ads/Y0/k;->L0:Z

    .line 817
    .line 818
    if-eqz v7, :cond_1a

    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_1a
    if-nez v1, :cond_1b

    .line 822
    .line 823
    invoke-virtual {v6, v13}, Lsg/bigo/ads/Y0/k;->a(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_1b
    invoke-virtual {v3}, Lsg/bigo/ads/j0/b;->c()Z

    .line 827
    .line 828
    .line 829
    move-object/from16 v7, v34

    .line 830
    .line 831
    invoke-virtual {v6, v7}, Lsg/bigo/ads/Y0/k;->a(Lsg/bigo/ads/T/s;)V

    .line 832
    .line 833
    .line 834
    iget-object v8, v0, Lsg/bigo/ads/s1/o;->g:Ljava/util/Hashtable;

    .line 835
    .line 836
    invoke-virtual {v6}, Lsg/bigo/ads/Y0/k;->h()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-virtual {v8, v9}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    check-cast v8, Lsg/bigo/ads/s1/m;

    .line 845
    .line 846
    iget-object v9, v0, Lsg/bigo/ads/s1/o;->f:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    if-eqz v8, :cond_1f

    .line 852
    .line 853
    invoke-virtual {v3}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    iget-object v5, v6, Lsg/bigo/ads/Y0/k;->H0:Lsg/bigo/ads/Y0/x;

    .line 857
    .line 858
    move/from16 v12, v33

    .line 859
    .line 860
    if-eqz v5, :cond_1c

    .line 861
    .line 862
    iput-boolean v12, v5, Lsg/bigo/ads/Y0/x;->c:Z

    .line 863
    .line 864
    :cond_1c
    iget-object v5, v0, Lsg/bigo/ads/s1/o;->i:Lsg/bigo/ads/s1/f;

    .line 865
    .line 866
    iget-object v9, v5, Lsg/bigo/ads/s1/f;->b:Ljava/util/HashMap;

    .line 867
    .line 868
    iget-object v10, v3, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    if-eqz v9, :cond_1d

    .line 875
    .line 876
    iget-object v9, v5, Lsg/bigo/ads/s1/f;->b:Ljava/util/HashMap;

    .line 877
    .line 878
    iget-object v10, v3, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    check-cast v9, Ljava/lang/Runnable;

    .line 885
    .line 886
    invoke-static {v9}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 887
    .line 888
    .line 889
    iget-object v9, v5, Lsg/bigo/ads/s1/f;->b:Ljava/util/HashMap;

    .line 890
    .line 891
    iget-object v10, v3, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    :cond_1d
    iget-object v9, v5, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    .line 897
    .line 898
    iget-object v10, v3, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    if-eqz v9, :cond_1e

    .line 905
    .line 906
    iget-object v9, v5, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    .line 907
    .line 908
    iget-object v10, v3, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    check-cast v9, Ljava/lang/Runnable;

    .line 915
    .line 916
    invoke-static {v9}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 917
    .line 918
    .line 919
    iget-object v5, v5, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    .line 920
    .line 921
    iget-object v9, v3, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    :cond_1e
    invoke-interface {v8, v4}, Lsg/bigo/ads/s1/m;->b(I)V

    .line 927
    .line 928
    .line 929
    :goto_16
    const/4 v14, 0x1

    .line 930
    goto :goto_17

    .line 931
    :cond_1f
    move/from16 v12, v33

    .line 932
    .line 933
    invoke-virtual {v3}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    goto :goto_16

    .line 937
    :goto_17
    iput-boolean v14, v6, Lsg/bigo/ads/Y0/k;->L0:Z

    .line 938
    .line 939
    move-object/from16 v34, v7

    .line 940
    .line 941
    move/from16 v33, v12

    .line 942
    .line 943
    goto/16 :goto_15

    .line 944
    .line 945
    :cond_20
    move/from16 v12, v33

    .line 946
    .line 947
    const/4 v14, 0x1

    .line 948
    if-nez v12, :cond_35

    .line 949
    .line 950
    const/4 v7, 0x2

    .line 951
    iput v7, v0, Lsg/bigo/ads/s1/o;->a:I

    .line 952
    .line 953
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 954
    .line 955
    .line 956
    move-result-wide v1

    .line 957
    iget-wide v3, v0, Lsg/bigo/ads/s1/o;->c:J

    .line 958
    .line 959
    sub-long/2addr v1, v3

    .line 960
    cmp-long v1, v1, v18

    .line 961
    .line 962
    if-lez v1, :cond_35

    .line 963
    .line 964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 965
    .line 966
    .line 967
    move-result-wide v1

    .line 968
    iput-wide v1, v0, Lsg/bigo/ads/s1/o;->c:J

    .line 969
    .line 970
    new-instance v1, Lsg/bigo/ads/s1/i;

    .line 971
    .line 972
    invoke-direct {v1, v0}, Lsg/bigo/ads/s1/i;-><init>(Lsg/bigo/ads/s1/o;)V

    .line 973
    .line 974
    .line 975
    const-wide/16 v12, 0x7530

    .line 976
    .line 977
    const/4 v15, 0x0

    .line 978
    invoke-static {v14, v15, v1, v12, v13}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_28

    .line 982
    .line 983
    :cond_21
    move-object v3, v1

    .line 984
    move v7, v9

    .line 985
    move v14, v12

    .line 986
    const/4 v1, 0x0

    .line 987
    const-wide/16 v12, 0x7530

    .line 988
    .line 989
    const/4 v15, 0x0

    .line 990
    if-ne v4, v7, :cond_22

    .line 991
    .line 992
    goto/16 :goto_28

    .line 993
    .line 994
    :cond_22
    new-instance v0, Ljava/io/File;

    .line 995
    .line 996
    iget-object v4, v3, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    .line 997
    .line 998
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    new-instance v0, Ljava/io/File;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v4, Ljava/io/File;

    .line 1015
    .line 1016
    iget-object v5, v3, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v5, v2, Lsg/bigo/ads/v1/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1022
    .line 1023
    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    check-cast v5, Lsg/bigo/ads/v1/d;

    .line 1028
    .line 1029
    iget-object v6, v3, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    if-nez v6, :cond_23

    .line 1036
    .line 1037
    iget-object v3, v3, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    .line 1038
    .line 1039
    goto :goto_18

    .line 1040
    :cond_23
    if-eqz v5, :cond_24

    .line 1041
    .line 1042
    iget-object v3, v5, Lsg/bigo/ads/v1/d;->b:Ljava/lang/String;

    .line 1043
    .line 1044
    goto :goto_18

    .line 1045
    :cond_24
    const-string v3, ""

    .line 1046
    .line 1047
    :goto_18
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-eqz v6, :cond_25

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v20

    .line 1057
    :cond_25
    move-wide/from16 v6, v20

    .line 1058
    .line 1059
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    const-string v9, "\u65e0\u6cd5\u521b\u5efa\u89e3\u538b\u76ee\u5f55: "

    .line 1065
    .line 1066
    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v10

    .line 1070
    if-nez v10, :cond_27

    .line 1071
    .line 1072
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    if-nez v10, :cond_27

    .line 1077
    .line 1078
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-lez v1, :cond_26

    .line 1099
    .line 1100
    const-string v1, "; "

    .line 1101
    .line 1102
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    goto :goto_19

    .line 1106
    :catchall_2
    move-exception v0

    .line 1107
    move-object v1, v4

    .line 1108
    move-object v12, v11

    .line 1109
    move-object v4, v3

    .line 1110
    goto/16 :goto_22

    .line 1111
    .line 1112
    :cond_26
    :goto_19
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    move-object v1, v4

    .line 1116
    move-object v12, v11

    .line 1117
    move-object v4, v3

    .line 1118
    goto/16 :goto_24

    .line 1119
    .line 1120
    :cond_27
    invoke-static {v0, v4}, Lsg/bigo/ads/v1/f;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v0}, Lsg/bigo/ads/O0/v;->c(Ljava/io/File;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    if-nez v8, :cond_28

    .line 1128
    .line 1129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    const-string v9, "delete zip after successful unzip failed: "

    .line 1132
    .line 1133
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const-string v8, "PlayableZip"

    .line 1148
    .line 1149
    invoke-static {v8, v0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_28
    const-string v8, "writeExtractionDoneMarker: "

    .line 1153
    .line 1154
    new-instance v0, Ljava/io/File;

    .line 1155
    .line 1156
    const-string v9, ".bigo_playable_extract_ok"

    .line 1157
    .line 1158
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    :try_start_6
    new-instance v10, Ljava/io/FileOutputStream;

    .line 1162
    .line 1163
    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1164
    .line 1165
    .line 1166
    :try_start_7
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    invoke-virtual {v9}, Ljava/io/FileDescriptor;->sync()V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1180
    :try_start_8
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1181
    .line 1182
    .line 1183
    goto :goto_1c

    .line 1184
    :catch_4
    move-exception v0

    .line 1185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    const-string v9, "writeExtractionDoneMarker close: "

    .line 1188
    .line 1189
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const-string v1, "PlayableZip"

    .line 1204
    .line 1205
    invoke-static {v1, v0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_1c

    .line 1209
    :catchall_3
    move-exception v0

    .line 1210
    goto :goto_1a

    .line 1211
    :catchall_4
    move-exception v0

    .line 1212
    move-object v10, v15

    .line 1213
    :goto_1a
    :try_start_9
    const-string v9, "PlayableZip"

    .line 1214
    .line 1215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-static {v9, v0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1232
    .line 1233
    .line 1234
    if-eqz v10, :cond_29

    .line 1235
    .line 1236
    :try_start_a
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 1237
    .line 1238
    .line 1239
    goto :goto_1b

    .line 1240
    :catch_5
    move-exception v0

    .line 1241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    const-string v8, "writeExtractionDoneMarker close: "

    .line 1244
    .line 1245
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    const-string v1, "PlayableZip"

    .line 1260
    .line 1261
    invoke-static {v1, v0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_29
    :goto_1b
    const/4 v8, 0x0

    .line 1265
    :goto_1c
    if-nez v8, :cond_2b

    .line 1266
    .line 1267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    const-string v1, "writeExtractionDoneMarker failed, clearing cache: "

    .line 1270
    .line 1271
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const-string v1, "PlayableZip"

    .line 1286
    .line 1287
    invoke-static {v1, v0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    if-eqz v5, :cond_2a

    .line 1291
    .line 1292
    iget-object v10, v5, Lsg/bigo/ads/v1/d;->a:Lsg/bigo/ads/T/c;

    .line 1293
    .line 1294
    move-object v2, v10

    .line 1295
    goto :goto_1d

    .line 1296
    :cond_2a
    move-object v2, v15

    .line 1297
    :goto_1d
    const-string v9, "write extraction marker failed"

    .line 1298
    .line 1299
    const/4 v10, -0x1

    .line 1300
    move-object v5, v3

    .line 1301
    const/4 v3, 0x2

    .line 1302
    move-object v1, v4

    .line 1303
    move-object v4, v5

    .line 1304
    move-wide v5, v6

    .line 1305
    move-wide/from16 v7, p3

    .line 1306
    .line 1307
    invoke-static/range {v2 .. v10}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;ILjava/lang/String;JJLjava/lang/String;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v1}, Lsg/bigo/ads/O0/v;->b(Ljava/io/File;)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v0, Lsg/bigo/ads/v1/e;->g:Lsg/bigo/ads/v1/e;

    .line 1314
    .line 1315
    const/4 v1, 0x5

    .line 1316
    const-string v2, "write extraction marker failed"

    .line 1317
    .line 1318
    invoke-virtual {v0, v11, v1, v2}, Lsg/bigo/ads/v1/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_28

    .line 1322
    .line 1323
    :cond_2b
    move-object v1, v4

    .line 1324
    move-object v4, v3

    .line 1325
    if-eqz v5, :cond_2c

    .line 1326
    .line 1327
    iget-object v10, v5, Lsg/bigo/ads/v1/d;->a:Lsg/bigo/ads/T/c;

    .line 1328
    .line 1329
    move-object v3, v10

    .line 1330
    goto :goto_1e

    .line 1331
    :cond_2c
    move-object v3, v15

    .line 1332
    :goto_1e
    const/4 v10, 0x0

    .line 1333
    move-object v5, v11

    .line 1334
    const/4 v11, 0x1

    .line 1335
    move-object v8, v5

    .line 1336
    move-object v5, v4

    .line 1337
    const/4 v4, 0x1

    .line 1338
    move-object v12, v8

    .line 1339
    move-wide/from16 v8, p3

    .line 1340
    .line 1341
    invoke-static/range {v3 .. v11}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;ILjava/lang/String;JJLjava/lang/String;I)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lsg/bigo/ads/v1/e;->g:Lsg/bigo/ads/v1/e;

    .line 1345
    .line 1346
    iget-object v3, v0, Lsg/bigo/ads/v1/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1347
    .line 1348
    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v0, Lsg/bigo/ads/v1/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1352
    .line 1353
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1358
    .line 1359
    if-nez v0, :cond_2d

    .line 1360
    .line 1361
    goto :goto_20

    .line 1362
    :cond_2d
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    if-eqz v3, :cond_2e

    .line 1371
    .line 1372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    check-cast v3, Lsg/bigo/ads/k/q;

    .line 1377
    .line 1378
    invoke-virtual {v3, v1}, Lsg/bigo/ads/k/q;->a(Ljava/io/File;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_1f

    .line 1382
    :cond_2e
    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v0

    .line 1386
    iget-wide v3, v2, Lsg/bigo/ads/v1/e;->a:J

    .line 1387
    .line 1388
    sub-long/2addr v0, v3

    .line 1389
    cmp-long v0, v0, v18

    .line 1390
    .line 1391
    if-lez v0, :cond_35

    .line 1392
    .line 1393
    iget-object v0, v2, Lsg/bigo/ads/v1/e;->f:Landroid/content/Context;

    .line 1394
    .line 1395
    if-nez v0, :cond_2f

    .line 1396
    .line 1397
    goto/16 :goto_28

    .line 1398
    .line 1399
    :cond_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v0

    .line 1403
    iput-wide v0, v2, Lsg/bigo/ads/v1/e;->a:J

    .line 1404
    .line 1405
    new-instance v0, Lsg/bigo/ads/v1/b;

    .line 1406
    .line 1407
    invoke-direct {v0, v2}, Lsg/bigo/ads/v1/b;-><init>(Lsg/bigo/ads/v1/e;)V

    .line 1408
    .line 1409
    .line 1410
    const-wide/16 v12, 0x7530

    .line 1411
    .line 1412
    invoke-static {v14, v15, v0, v12, v13}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_28

    .line 1416
    .line 1417
    :catchall_5
    move-exception v0

    .line 1418
    move-object v1, v0

    .line 1419
    if-eqz v10, :cond_30

    .line 1420
    .line 1421
    :try_start_b
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 1422
    .line 1423
    .line 1424
    goto :goto_21

    .line 1425
    :catch_6
    move-exception v0

    .line 1426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    const-string v3, "writeExtractionDoneMarker close: "

    .line 1429
    .line 1430
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    const-string v2, "PlayableZip"

    .line 1445
    .line 1446
    invoke-static {v2, v0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_30
    :goto_21
    throw v1

    .line 1450
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    if-eqz v2, :cond_31

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    if-lez v3, :cond_31

    .line 1461
    .line 1462
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    const-string v0, ": "

    .line 1479
    .line 1480
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    goto :goto_23

    .line 1491
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    :goto_23
    const-string v2, "\u89e3\u538b\u5931\u8d25: "

    .line 1500
    .line 1501
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    if-lez v2, :cond_32

    .line 1510
    .line 1511
    const-string v2, "; "

    .line 1512
    .line 1513
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    :cond_32
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    :goto_24
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-lez v0, :cond_33

    .line 1524
    .line 1525
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    :goto_25
    move-object v9, v0

    .line 1530
    goto :goto_26

    .line 1531
    :cond_33
    const-string v0, "unzip failed"

    .line 1532
    .line 1533
    goto :goto_25

    .line 1534
    :goto_26
    const-string v0, "unzipInto failed: "

    .line 1535
    .line 1536
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    const-string v2, "PlayableZip"

    .line 1541
    .line 1542
    invoke-static {v2, v0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    if-eqz v5, :cond_34

    .line 1546
    .line 1547
    iget-object v10, v5, Lsg/bigo/ads/v1/d;->a:Lsg/bigo/ads/T/c;

    .line 1548
    .line 1549
    move-object v2, v10

    .line 1550
    goto :goto_27

    .line 1551
    :cond_34
    move-object v2, v15

    .line 1552
    :goto_27
    const/4 v3, 0x2

    .line 1553
    const/4 v10, -0x1

    .line 1554
    move-wide v5, v6

    .line 1555
    move-wide/from16 v7, p3

    .line 1556
    .line 1557
    invoke-static/range {v2 .. v10}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;ILjava/lang/String;JJLjava/lang/String;I)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v1}, Lsg/bigo/ads/O0/v;->b(Ljava/io/File;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v0, Lsg/bigo/ads/v1/e;->g:Lsg/bigo/ads/v1/e;

    .line 1564
    .line 1565
    const/4 v1, 0x4

    .line 1566
    invoke-virtual {v0, v12, v1, v9}, Lsg/bigo/ads/v1/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_35
    :goto_28
    return-void
.end method

.method public final a(Lsg/bigo/ads/j0/b;Ljava/lang/String;JJ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    .line 1670
    sget-object v2, Lsg/bigo/ads/v1/e;->g:Lsg/bigo/ads/v1/e;

    .line 1671
    iget-object v3, v0, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    iget-object v5, v1, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    iget-object v6, v1, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-wide/32 v16, 0x36ee80

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    if-nez v3, :cond_15

    .line 1673
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 1674
    iget-object v2, v0, Lsg/bigo/ads/s1/o;->i:Lsg/bigo/ads/s1/f;

    .line 1675
    iget-object v3, v2, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    .line 1676
    iget-object v12, v1, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    iget-object v12, v1, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    iget-object v2, v2, Lsg/bigo/ads/s1/f;->c:Ljava/util/HashMap;

    iget-object v3, v1, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    :cond_0
    iget-object v2, v0, Lsg/bigo/ads/s1/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    iget-object v2, v1, Lsg/bigo/ads/j0/b;->r:Ljava/lang/String;

    invoke-static {v2}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lsg/bigo/ads/j1/a;

    .line 1678
    iget-object v3, v0, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    move v12, v2

    move-object/from16 v2, v19

    check-cast v2, Lsg/bigo/ads/Y0/k;

    .line 1679
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1680
    invoke-virtual {v2}, Lsg/bigo/ads/Y0/k;->o()Z

    move-result v14

    const-string v15, "video"

    if-eqz v14, :cond_1

    .line 1681
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1682
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1683
    invoke-static {v5, v3, v15, v14, v3}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1684
    const-string v5, "vpaid"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 1685
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1686
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lsg/bigo/ads/Y/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1687
    invoke-static {v6, v3, v15, v5, v3}, Lsg/bigo/ads/Y/s;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1688
    const-string v5, "files"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1689
    :goto_1
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lsg/bigo/ads/Y0/k;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1690
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-nez v12, :cond_2

    .line 1691
    iget-object v3, v1, Lsg/bigo/ads/j0/b;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lsg/bigo/ads/Y0/k;->a(Ljava/lang/String;)V

    :cond_2
    const-string v3, "Unable to download media file."

    const-string v6, "internal storage is not enough"

    if-nez v19, :cond_3

    goto :goto_5

    .line 1692
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    cmp-long v9, p5, v9

    if-nez v9, :cond_5

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    move v9, v11

    :goto_2
    move-object/from16 v10, v19

    check-cast v10, Lsg/bigo/ads/Y0/k;

    goto :goto_4

    .line 1693
    :cond_6
    :goto_3
    move-object/from16 v10, v19

    check-cast v10, Lsg/bigo/ads/Y0/k;

    const/4 v9, 0x5

    .line 1694
    :goto_4
    iput v9, v10, Lsg/bigo/ads/Y0/k;->X0:I

    .line 1695
    :goto_5
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->b()Z

    move-result v9

    const-wide/16 v12, 0x400

    if-eqz v9, :cond_10

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_10

    .line 1696
    move-object/from16 v9, v19

    check-cast v9, Lsg/bigo/ads/Y0/b;

    .line 1697
    iget v9, v9, Lsg/bigo/ads/Y0/b;->l:I

    const/4 v10, 0x2

    if-eq v9, v8, :cond_7

    const/4 v14, 0x4

    if-ne v9, v14, :cond_b

    .line 1698
    :cond_7
    iget-object v9, v0, Lsg/bigo/ads/s1/o;->j:Lsg/bigo/ads/k0/a;

    .line 1699
    iget-boolean v9, v9, Lsg/bigo/ads/k0/a;->e:Z

    if-nez v9, :cond_8

    goto :goto_6

    .line 1700
    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v3, v0, Lsg/bigo/ads/s1/o;->g:Ljava/util/Hashtable;

    invoke-virtual {v2}, Lsg/bigo/ads/Y0/k;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lsg/bigo/ads/s1/m;

    if-nez v15, :cond_a

    goto :goto_6

    .line 1701
    :cond_a
    iget v14, v2, Lsg/bigo/ads/Y0/k;->W0:I

    if-lt v14, v10, :cond_f

    .line 1702
    :cond_b
    :goto_6
    iget v15, v2, Lsg/bigo/ads/Y0/k;->W0:I

    .line 1703
    iget-object v3, v0, Lsg/bigo/ads/s1/o;->g:Ljava/util/Hashtable;

    invoke-virtual {v2}, Lsg/bigo/ads/Y0/k;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lsg/bigo/ads/s1/m;

    if-eqz v20, :cond_e

    iget-object v3, v1, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-wide v5, v1, Lsg/bigo/ads/j0/b;->g:J

    div-long/2addr v5, v12

    move v9, v11

    iget-boolean v11, v1, Lsg/bigo/ads/j0/b;->q:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v12, v9

    const/4 v9, 0x2

    move/from16 v22, v10

    const-string v10, "video"

    move/from16 v23, v12

    const/4 v12, 0x0

    move-wide v7, v5

    move-object/from16 v24, v21

    move/from16 v0, v22

    move-wide/from16 v5, p3

    invoke-static/range {v2 .. v15}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1704
    iget v3, v2, Lsg/bigo/ads/Y0/k;->V0:I

    if-ne v3, v0, :cond_d

    .line 1705
    iget-object v0, v1, Lsg/bigo/ads/j0/b;->t:Lsg/bigo/ads/j0/i;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lsg/bigo/ads/j0/i;->b:Z

    if-eqz v0, :cond_c

    goto :goto_8

    .line 1706
    :cond_c
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    goto :goto_9

    .line 1707
    :cond_d
    :goto_8
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 1708
    invoke-interface/range {v20 .. v20}, Lsg/bigo/ads/s1/m;->a()V

    goto :goto_7

    :cond_e
    move-object/from16 v24, v6

    goto :goto_7

    .line 1709
    :goto_9
    iput v0, v2, Lsg/bigo/ads/Y0/k;->W0:I

    .line 1710
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    :goto_a
    move-object/from16 v1, v24

    goto/16 :goto_c

    :cond_f
    move-object v3, v2

    move-object/from16 v24, v6

    const/4 v0, 0x0

    .line 1711
    iget-object v2, v1, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    iget-wide v4, v1, Lsg/bigo/ads/j0/b;->g:J

    div-long v6, v4, v12

    iget-boolean v10, v1, Lsg/bigo/ads/j0/b;->q:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x2

    const-string v9, "video"

    const/4 v11, 0x0

    move-wide/from16 v4, p3

    move-object v0, v3

    move-object/from16 v1, v19

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v14}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v1

    const/4 v9, 0x1

    add-int/2addr v14, v9

    .line 1712
    iput v14, v0, Lsg/bigo/ads/Y0/k;->W0:I

    move-object/from16 v3, p0

    .line 1713
    iget-object v0, v3, Lsg/bigo/ads/s1/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lsg/bigo/ads/s1/o;->d:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v15, v1}, Lsg/bigo/ads/s1/o;->a(Landroid/content/Context;Lsg/bigo/ads/j1/a;Lsg/bigo/ads/s1/m;Z)V

    move-object/from16 v4, p2

    move-object/from16 v19, v2

    move-object v0, v3

    goto :goto_a

    :cond_10
    move-object v3, v0

    move-object v0, v2

    move-object/from16 v24, v6

    move v9, v11

    move-object/from16 v2, v19

    .line 1714
    iget-object v4, v3, Lsg/bigo/ads/s1/o;->g:Ljava/util/Hashtable;

    invoke-virtual {v0}, Lsg/bigo/ads/Y0/k;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsg/bigo/ads/s1/m;

    if-eqz v4, :cond_11

    iget-object v3, v1, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    iget-wide v5, v1, Lsg/bigo/ads/j0/b;->g:J

    div-long v7, v5, v12

    iget-boolean v11, v1, Lsg/bigo/ads/j0/b;->q:Z

    const/4 v14, 0x0

    .line 1715
    iget v15, v0, Lsg/bigo/ads/Y0/k;->W0:I

    move/from16 v23, v9

    const/4 v9, 0x2

    .line 1716
    const-string v10, "video"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v5, p3

    move-object/from16 v19, v2

    move-object v1, v4

    move-object/from16 v4, p2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v15}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1717
    invoke-virtual/range {p1 .. p1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    const/4 v2, -0x1

    .line 1718
    invoke-static {v2, v4}, Lsg/bigo/ads/O0/I;->b(ILjava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Lsg/bigo/ads/s1/m;->a(I)V

    goto :goto_b

    :cond_11
    move-object/from16 v4, p2

    move-object/from16 v19, v2

    move-object v0, v3

    .line 1719
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_a

    :goto_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lsg/bigo/ads/s1/o;->f:Ljava/util/ArrayList;

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    const/4 v1, 0x3

    goto :goto_d

    :cond_13
    move-object/from16 v1, p1

    move v2, v12

    goto/16 :goto_0

    :cond_14
    move v1, v8

    :goto_d
    iput v1, v0, Lsg/bigo/ads/s1/o;->a:I

    .line 1720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lsg/bigo/ads/s1/o;->c:J

    sub-long/2addr v1, v3

    cmp-long v1, v1, v16

    if-lez v1, :cond_1d

    .line 1721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lsg/bigo/ads/s1/o;->c:J

    new-instance v1, Lsg/bigo/ads/s1/i;

    invoke-direct {v1, v0}, Lsg/bigo/ads/s1/i;-><init>(Lsg/bigo/ads/s1/o;)V

    const/4 v0, 0x0

    const-wide/16 v12, 0x7530

    const/4 v14, 0x1

    .line 1722
    invoke-static {v14, v0, v1, v12, v13}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    return-void

    :cond_15
    move-object v0, v7

    move v1, v8

    move v14, v11

    const-wide/16 v12, 0x7530

    .line 1723
    new-instance v3, Ljava/io/File;

    move-object/from16 v15, p1

    iget-object v5, v15, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lsg/bigo/ads/v1/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg/bigo/ads/v1/d;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v15}, Lsg/bigo/ads/j0/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    goto :goto_e

    :cond_16
    move-wide/from16 v6, p5

    :goto_e
    cmp-long v8, v6, v9

    if-gez v8, :cond_17

    move-wide v6, v9

    :cond_17
    iget-object v8, v15, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_18

    iget-object v8, v15, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    goto :goto_f

    :cond_18
    if-eqz v5, :cond_19

    iget-object v8, v5, Lsg/bigo/ads/v1/d;->b:Ljava/lang/String;

    goto :goto_f

    :cond_19
    move-object v8, v9

    :goto_f
    if-eqz v4, :cond_1a

    move-object v10, v4

    goto :goto_10

    :cond_1a
    move-object v10, v9

    :goto_10
    if-eqz v5, :cond_1b

    iget-object v4, v5, Lsg/bigo/ads/v1/d;->a:Lsg/bigo/ads/T/c;

    move-object/from16 v25, v4

    move-object v4, v3

    move-object/from16 v3, v25

    goto :goto_11

    :cond_1b
    move-object v4, v3

    move-object v3, v0

    :goto_11
    const/4 v5, 0x2

    const/4 v11, -0x1

    move-object v0, v4

    move v4, v5

    move-object v5, v8

    move-wide/from16 v8, p3

    .line 1724
    invoke-static/range {v3 .. v11}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;ILjava/lang/String;JJLjava/lang/String;I)V

    .line 1725
    new-instance v3, Ljava/io/File;

    iget-object v4, v15, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lsg/bigo/ads/O0/v;->b(Ljava/io/File;)V

    const-string v3, "download failed: "

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lsg/bigo/ads/v1/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 1726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, Lsg/bigo/ads/v1/e;->a:J

    sub-long/2addr v0, v3

    cmp-long v0, v0, v16

    if-lez v0, :cond_1d

    .line 1727
    iget-object v0, v2, Lsg/bigo/ads/v1/e;->f:Landroid/content/Context;

    if-nez v0, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lsg/bigo/ads/v1/e;->a:J

    new-instance v0, Lsg/bigo/ads/v1/b;

    invoke-direct {v0, v2}, Lsg/bigo/ads/v1/b;-><init>(Lsg/bigo/ads/v1/e;)V

    const/4 v1, 0x0

    .line 1728
    invoke-static {v14, v1, v0, v12, v13}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    :cond_1d
    :goto_12
    return-void
.end method
