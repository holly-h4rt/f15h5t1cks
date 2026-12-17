.class public abstract Lidm/internet/download/manager/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖۢ:Ljava/util/Set;

.field public static final ۦۖۨ:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final ۦۖ۫:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final ۦۖ۬:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lidm/internet/download/manager/a;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lidm/internet/download/manager/a;->ۦۖۨ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lidm/internet/download/manager/a;->ۦۖ۬:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v0, Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lidm/internet/download/manager/a;->ۦۖۢ:Ljava/util/Set;

    .line 38
    .line 39
    return-void
.end method

.method public static O(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static ۥۡ۬ۗ(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 15
    .line 16
    aput-object v2, v3, v0

    .line 17
    .line 18
    invoke-static {p1, v3}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;
    .locals 32

    move-object/from16 v0, p0

    .line 1
    const-string v1, ". "

    const-string v2, "."

    const-string v3, " "

    const-string v4, "\\s+"

    const-string v5, ".ts"

    const-string v6, "!"

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move/from16 v10, p2

    .line 4
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 5
    const-string v10, ""

    const/4 v11, -0x1

    move-object v12, v10

    move-object v13, v12

    .line 6
    :goto_0
    :try_start_1
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    const/4 v15, 0x1

    if-eq v14, v15, :cond_37

    .line 7
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    const/4 v8, 0x2

    if-ne v14, v8, :cond_1

    .line 8
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    move/from16 p2, v8

    new-array v8, v15, [Ljava/lang/CharSequence;

    const-string v16, "PreferenceScreen"

    const/16 v17, 0x0

    aput-object v16, v8, v17

    invoke-static {v14, v8}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v14, "title"

    const-string v15, "@"

    if-eqz v8, :cond_2

    .line 9
    :try_start_2
    invoke-static {v9, v14}, Lidm/internet/download/manager/a;->ۥۡ۬ۗ(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {v8, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x1

    .line 11
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-static {v8}, Li/wr7;->ۥۘۗ(Ljava/lang/String;)I

    move-result v8

    .line 13
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v13, v8

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v9

    goto/16 :goto_c

    :cond_0
    move-object v12, v8

    move-object v13, v12

    :catchall_1
    :cond_1
    :goto_1
    move-object/from16 v18, v1

    move-object/from16 v31, v2

    move-object/from16 v19, v5

    :goto_2
    move-object/from16 v20, v10

    :catchall_2
    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_b

    .line 15
    :cond_2
    :try_start_3
    new-instance v8, Lidm/internet/download/manager/AppSettingInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v1, p1

    move/from16 v5, p3

    :try_start_4
    invoke-direct {v8, v1, v12, v13, v5}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    const-string v1, "key"

    invoke-static {v9, v1}, Lidm/internet/download/manager/a;->ۥۡ۬ۗ(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۛ(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    .line 18
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v20, v10

    const/4 v5, 0x1

    :try_start_5
    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "idm_pref_privacy_options"

    aput-object v5, v10, v17

    .line 19
    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-static {}, Lcom/appodeal/consent/ConsentManager;->getPrivacyOptionsRequirementStatus()Lcom/appodeal/consent/PrivacyOptionsRequirementStatus;

    move-result-object v1

    sget-object v5, Lcom/appodeal/consent/PrivacyOptionsRequirementStatus;->Required:Lcom/appodeal/consent/PrivacyOptionsRequirementStatus;

    if-ne v1, v5, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    move/from16 v1, v17

    :goto_4
    if-eqz v1, :cond_4

    goto :goto_5

    :catchall_3
    :cond_4
    move-object/from16 v31, v2

    goto :goto_3

    .line 21
    :cond_5
    :goto_5
    sget-boolean v1, Li/jb3;->ۦۖ۟:Z

    if-nez v1, :cond_6

    .line 22
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "show_dn_lock_sc"

    aput-object v5, v10, v17

    .line 23
    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 24
    invoke-virtual {v8, v11}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۥ(I)V

    .line 25
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "fullScreenOption"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v5, "idm_pref_quaternary_tile"

    const-string v10, "idm_pref_tertiary_tile"

    const-string v21, "idm_pref_secondary_tile"

    const-string v22, "idm_pref_primary_tile"

    move/from16 v23, v1

    const-string v24, ")"

    const-string v25, " ("

    const/4 v1, 0x4

    move-object/from16 v26, v5

    if-eqz v23, :cond_8

    .line 26
    :try_start_6
    new-array v14, v1, [Ljava/lang/CharSequence;

    const/16 v23, 0x3

    const v5, 0x7f130596

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v14, v17

    const/4 v5, 0x1

    aput-object v25, v14, v5

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v20, v1, v17

    const v5, 0x7f130ffc

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, p2

    aput-object v24, v14, v23

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 27
    new-array v14, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f130596

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v17

    const/4 v5, 0x1

    aput-object v25, v14, v5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v27, v10

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v20, v10, v17

    const v5, 0x7f130ffc

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, p2

    aput-object v24, v14, v23

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    :cond_7
    :goto_6
    move-object/from16 v31, v2

    goto/16 :goto_7

    :cond_8
    move-object/from16 v27, v10

    const/16 v23, 0x3

    .line 28
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "search"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f130dd1

    const v10, 0x7f130877

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    .line 29
    new-array v14, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v17

    const/16 v16, 0x1

    aput-object v25, v14, v16

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, p2

    aput-object v24, v14, v23

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 30
    new-array v14, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v17

    const/16 v16, 0x1

    aput-object v25, v14, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, p2

    aput-object v24, v14, v23

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto :goto_6

    .line 31
    :cond_9
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "suggestions_choice"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f130c09

    if-eqz v1, :cond_a

    const/4 v1, 0x4

    .line 32
    new-array v10, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    const/16 v16, 0x1

    aput-object v25, v10, v16

    const v1, 0x7f130877

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 33
    new-array v10, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    const/16 v16, 0x1

    aput-object v25, v10, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f130877

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 34
    :cond_a
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    new-array v5, v10, [Ljava/lang/CharSequence;

    const-string v10, "rv_img_srch"

    aput-object v10, v5, v17

    invoke-static {v1, v5}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f130bff

    if-eqz v1, :cond_b

    const/4 v1, 0x4

    .line 35
    new-array v10, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    const/16 v16, 0x1

    aput-object v25, v10, v16

    const v1, 0x7f130877

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 36
    new-array v10, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    const/16 v16, 0x1

    aput-object v25, v10, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f130877

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 37
    :cond_b
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    new-array v5, v10, [Ljava/lang/CharSequence;

    const-string v10, "search_inc"

    aput-object v10, v5, v17

    invoke-static {v1, v5}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f130663

    if-eqz v1, :cond_c

    const/4 v1, 0x4

    .line 38
    new-array v10, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f130dd1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v17

    const/16 v16, 0x1

    aput-object v25, v10, v16

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 39
    new-array v10, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v14, 0x7f130dd1

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    const/16 v16, 0x1

    aput-object v25, v10, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 40
    :cond_c
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    new-array v5, v10, [Ljava/lang/CharSequence;

    const-string v10, "suggestions_choice_inc"

    aput-object v10, v5, v17

    invoke-static {v1, v5}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    .line 41
    new-array v5, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f130c09

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v17

    const/16 v16, 0x1

    aput-object v25, v5, v16

    const v1, 0x7f130663

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, p2

    aput-object v24, v5, v23

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 42
    new-array v5, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f130c09

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v17

    const/16 v16, 0x1

    aput-object v25, v5, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f130663

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, p2

    aput-object v24, v5, v23

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 43
    :cond_d
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "rv_img_srch_inc"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x4

    .line 44
    new-array v5, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f130bff

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v17

    const/16 v16, 0x1

    aput-object v25, v5, v16

    const v1, 0x7f130663

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, p2

    aput-object v24, v5, v23

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 45
    new-array v5, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f130bff

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v17

    const/16 v16, 0x1

    aput-object v25, v5, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f130663

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, p2

    aput-object v24, v5, v23

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 46
    :cond_e
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "wbcmara"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f1309ce

    if-eqz v1, :cond_f

    const/4 v1, 0x4

    .line 47
    new-array v14, v1, [Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v17

    move/from16 v16, v1

    const v1, 0x7f13009e

    invoke-virtual {v0, v1, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v17

    aput-object v25, v14, v16

    const v1, 0x7f130877

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, p2

    aput-object v24, v14, v23

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 48
    new-array v10, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v29, v10

    const v10, 0x7f1309ce

    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v17

    const v10, 0x7f13009e

    invoke-virtual {v1, v10, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v29, v17

    const/16 v16, 0x1

    aput-object v25, v29, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f130877

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v29, p2

    aput-object v24, v29, v23

    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 49
    :cond_f
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "wbmpara"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f1309d1

    if-eqz v1, :cond_10

    const/4 v1, 0x4

    .line 50
    new-array v10, v1, [Ljava/lang/CharSequence;

    const/4 v14, 0x1

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v1, v17

    move/from16 v16, v14

    const v14, 0x7f13009e

    invoke-virtual {v0, v14, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    aput-object v25, v10, v16

    const v1, 0x7f130877

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 51
    new-array v10, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v29, v10

    const v10, 0x7f1309d1

    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v17

    const v14, 0x7f13009e

    invoke-virtual {v1, v14, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v29, v17

    const/16 v16, 0x1

    aput-object v25, v29, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f130877

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v29, p2

    aput-object v24, v29, v23

    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 52
    :cond_10
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "wbloara"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f1309d0

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    .line 53
    new-array v10, v1, [Ljava/lang/CharSequence;

    const/4 v14, 0x1

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v1, v17

    move/from16 v16, v14

    const v14, 0x7f13009e

    invoke-virtual {v0, v14, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    aput-object v25, v10, v16

    const v1, 0x7f130877

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 54
    new-array v10, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v29, v10

    const v10, 0x7f1309d0

    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v17

    const v14, 0x7f13009e

    invoke-virtual {v1, v14, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v29, v17

    const/16 v16, 0x1

    aput-object v25, v29, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f130877

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v29, p2

    aput-object v24, v29, v23

    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 55
    :cond_11
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "wbcmaraig"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    .line 56
    new-array v10, v1, [Ljava/lang/CharSequence;

    new-array v1, v5, [Ljava/lang/Object;

    const v14, 0x7f1309ce

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v1, v17

    const v14, 0x7f13009e

    invoke-virtual {v0, v14, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    aput-object v25, v10, v5

    const v1, 0x7f130663

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 57
    new-array v5, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v30, v5

    const v5, 0x7f1309ce

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v14, 0x7f13009e

    invoke-virtual {v1, v14, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v30, v17

    const/16 v16, 0x1

    aput-object v25, v30, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f130663

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v30, p2

    aput-object v24, v30, v23

    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 58
    :cond_12
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "wbmparaig"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    .line 59
    new-array v10, v1, [Ljava/lang/CharSequence;

    new-array v1, v5, [Ljava/lang/Object;

    const v14, 0x7f1309d1

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v1, v17

    const v14, 0x7f13009e

    invoke-virtual {v0, v14, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    aput-object v25, v10, v5

    const v1, 0x7f130663

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 60
    new-array v5, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v30, v5

    const v5, 0x7f1309d1

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v14, 0x7f13009e

    invoke-virtual {v1, v14, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v30, v17

    const/16 v16, 0x1

    aput-object v25, v30, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f130663

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v30, p2

    aput-object v24, v30, v23

    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 61
    :cond_13
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "wbloaraig"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    .line 62
    new-array v10, v1, [Ljava/lang/CharSequence;

    new-array v1, v5, [Ljava/lang/Object;

    const v14, 0x7f1309d0

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v1, v17

    const v14, 0x7f13009e

    invoke-virtual {v0, v14, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    aput-object v25, v10, v5

    const v1, 0x7f130663

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, p2

    aput-object v24, v10, v23

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 63
    new-array v5, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v30, v5

    const v5, 0x7f1309d0

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v14, 0x7f13009e

    invoke-virtual {v1, v14, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v30, v17

    const/16 v16, 0x1

    aput-object v25, v30, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f130663

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v30, p2

    aput-object v24, v30, v23

    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 64
    :cond_14
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "skip_editor_download_click"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 65
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f13003a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v17

    const v10, 0x7f130cb8

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v5, 0x7f130cb8

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 67
    :cond_15
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "cb_req_desktop_persist"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 68
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f130b61

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v17

    const v10, 0x7f130701

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v5, 0x7f130701

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 70
    :cond_16
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "add_browser_launcher"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 71
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f1300c2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v17

    const v5, 0x7f130061

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v5, 0x7f1300c2

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v17

    const v5, 0x7f130061

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 73
    :cond_17
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "shortcuts_address_bar"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x4

    .line 74
    new-array v5, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f130c6f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v17

    const/16 v16, 0x1

    aput-object v25, v5, v16

    const v10, 0x7f13088d

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, p2

    aput-object v24, v5, v23

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v5, 0x4

    .line 75
    new-array v14, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v17

    const/16 v16, 0x1

    aput-object v25, v14, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, p2

    aput-object v24, v14, v23

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 76
    :cond_18
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    aput-object v22, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    const v10, 0x7f130c3d

    if-eqz v1, :cond_19

    .line 77
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f130abb

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v17

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v5, 0x7f130c3d

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 79
    :cond_19
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    aput-object v21, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 80
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f130c12

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v17

    const v10, 0x7f130c3d

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v5, 0x7f130c3d

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 82
    :cond_1a
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    aput-object v27, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 83
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f130da9

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v17

    const v10, 0x7f130c3d

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v5, 0x7f130c3d

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 85
    :cond_1b
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    aput-object v26, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 86
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f13058b

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v17

    const v10, 0x7f130c3d

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v5, 0x7f130c3d

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 88
    :cond_1c
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "idm_pref_close_app_on_exit_click"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 89
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f13048b

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v17

    const v10, 0x7f130223

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v17

    const v5, 0x7f130223

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 91
    :cond_1d
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "idm_convert_ts_files_ffmpeg_error"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 92
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v19, v1, v17

    const v10, 0x7f13077a

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v19, v14, v17

    invoke-virtual {v1, v10, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 94
    :cond_1e
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "idm_convert_ts_files_ffmpeg"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    .line 95
    new-array v5, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f130271

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v17

    const/16 v16, 0x1

    aput-object v25, v5, v16

    const v10, 0x7f130885

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, p2

    aput-object v24, v5, v23

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v5, 0x4

    .line 96
    new-array v14, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v17

    const/16 v16, 0x1

    aput-object v25, v14, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, p2

    aput-object v24, v14, v23

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 97
    :cond_1f
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v16, "idm_pref_select_default_app_open_file_types"

    aput-object v16, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 98
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v20, v1, v17

    const v5, 0x7f130c24

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    aput-object v20, v10, v17

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 100
    :cond_20
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "idm_pref_advance_download_method"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    move/from16 v1, v23

    .line 101
    new-array v5, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f13007d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v17

    const/16 v16, 0x1

    aput-object v18, v5, v16

    const v10, 0x7f13007c

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, p2

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 102
    iput-object v5, v8, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    const/4 v5, 0x3

    .line 103
    new-array v14, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v17

    const/16 v16, 0x1

    aput-object v18, v14, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, p2

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 104
    iput-object v1, v8, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۬:Ljava/lang/String;

    goto/16 :goto_6

    .line 105
    :cond_21
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/CharSequence;

    const-string v5, "switch_off_wifi_all_downloads_finish"

    aput-object v5, v10, v17

    invoke-static {v1, v10}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v10, "10+"

    if-eqz v1, :cond_22

    .line 106
    :try_start_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v1, v14, :cond_7

    const/4 v1, 0x4

    .line 107
    new-array v14, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f130d61

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v14, v17

    const/4 v1, 0x1

    aput-object v25, v14, v1

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v10, v5, v17

    const v1, 0x7f1304fc

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, p2

    const/16 v23, 0x3

    aput-object v24, v14, v23

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 108
    new-array v5, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v14, 0x7f130d61

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v17

    const/4 v14, 0x1

    aput-object v25, v5, v14

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v31, v2

    :try_start_8
    new-array v2, v14, [Ljava/lang/Object;

    aput-object v10, v2, v17

    const v10, 0x7f1304fc

    invoke-virtual {v1, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, p2

    const/16 v23, 0x3

    aput-object v24, v5, v23

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    move-object/from16 v31, v2

    .line 109
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    const-string v5, "switch_off_wifi_all_downloads_finish_only"

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 110
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v1, v14, :cond_28

    const/4 v1, 0x4

    .line 111
    new-array v2, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f130d62

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    const/4 v5, 0x1

    aput-object v25, v2, v5

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v10, v14, v17

    const v5, 0x7f1304fc

    invoke-virtual {v0, v5, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, p2

    const/16 v23, 0x3

    aput-object v24, v2, v23

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    const/4 v5, 0x4

    .line 112
    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v17

    const/4 v5, 0x1

    aput-object v25, v2, v5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v10, v14, v17

    const v5, 0x7f1304fc

    invoke-virtual {v1, v5, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p2

    const/16 v23, 0x3

    aput-object v24, v2, v23

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 113
    :cond_23
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    const-string v10, "smbpndetc"

    aput-object v10, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 114
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, ", "

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f030037

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v17

    const v2, 0x7f130c85

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    const-string v5, ", "

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v2, 0x7f030037

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v17

    const v2, 0x7f130c85

    invoke-virtual {v1, v2, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 116
    :cond_24
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    const-string v10, "usstdmtf"

    aput-object v10, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 117
    new-array v1, v5, [Ljava/lang/Object;

    const v2, 0x7f130b50

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v17

    const v2, 0x7f130f23

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v10, 0x7f130b50

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    const v5, 0x7f130f23

    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 119
    :cond_25
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    const-string v10, "pdit1dmplus"

    aput-object v10, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 120
    new-array v1, v5, [Ljava/lang/Object;

    const v2, 0x7f13082c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v17

    const v2, 0x7f130f0b

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v10, 0x7f13082c

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    const v5, 0x7f130f0b

    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    goto :goto_7

    .line 122
    :cond_26
    invoke-static {v9, v14}, Lidm/internet/download/manager/a;->ۥۡ۬ۗ(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 123
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v5, 0x1

    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 125
    invoke-static {v1}, Li/wr7;->ۥۘۗ(Ljava/lang/String;)I

    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۡ()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۦ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    .line 129
    :try_start_9
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۙ(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_7

    .line 130
    :cond_27
    :try_start_a
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۘ(Ljava/lang/String;)V

    .line 131
    :cond_28
    :goto_7
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    const-string v10, "create_browser_shortcut"

    aput-object v10, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 132
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0x7f1300c2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v17

    const v2, 0x7f1302a3

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 133
    iput-object v1, v8, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v10, 0x7f1300c2

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    const v5, 0x7f1302a3

    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 135
    iput-object v1, v8, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۬:Ljava/lang/String;

    goto :goto_8

    .line 136
    :cond_29
    const-string v1, "summary"

    invoke-static {v9, v1}, Lidm/internet/download/manager/a;->ۥۡ۬ۗ(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 137
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v5, 0x1

    .line 138
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-static {v1}, Li/wr7;->ۥۘۗ(Ljava/lang/String;)I

    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 141
    iput-object v2, v8, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 143
    iput-object v1, v8, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۬:Ljava/lang/String;

    .line 144
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۬()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۢ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    .line 145
    :try_start_b
    iput-object v1, v8, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۬:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_8

    .line 146
    :cond_2a
    :try_start_c
    iput-object v1, v8, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    .line 147
    :cond_2b
    :goto_8
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    const-string v5, "nav_gesture_override"

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v2, 0x6

    const/4 v5, 0x5

    const-string v10, "`~>"

    if-eqz v1, :cond_2d

    .line 148
    :try_start_d
    new-array v1, v2, [Ljava/lang/String;

    const v14, 0x7f130889

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v17

    const v14, 0x7f1306b6

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v1, v16

    const v14, 0x7f130595

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, p2

    const v14, 0x7f130593

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x3

    aput-object v14, v1, v23

    const v14, 0x7f1305bc

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x4

    aput-object v14, v1, v28

    const v14, 0x7f130b8b

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v5

    .line 149
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f130889

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f1306b6

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v2, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f130595

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, p2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f130593

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x3

    aput-object v14, v2, v23

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f1305bc

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x4

    aput-object v14, v2, v28

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f130b8b

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v5

    .line 150
    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 151
    invoke-static {v10, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 153
    :try_start_e
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_4
    :cond_2c
    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_a

    .line 154
    :cond_2d
    :try_start_f
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/CharSequence;

    const-string v14, "url_contents"

    aput-object v14, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03003d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03003d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 158
    :try_start_10
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_9

    .line 159
    :cond_2e
    :try_start_11
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/CharSequence;

    const-string v14, "drm_protected_video_handling"

    aput-object v14, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 163
    :try_start_12
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto/16 :goto_9

    .line 164
    :cond_2f
    :try_start_13
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/CharSequence;

    const-string v14, "rendering_mode"

    aput-object v14, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 165
    new-array v1, v5, [Ljava/lang/String;

    const v2, 0x7f13083c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v17

    const v2, 0x7f13083a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v1, v16

    const v2, 0x7f130838

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    const v2, 0x7f13083b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x3

    aput-object v2, v1, v23

    const v2, 0x7f130839

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v28, 0x4

    aput-object v2, v1, v28

    .line 166
    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f13083c

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f13083a

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x1

    aput-object v5, v2, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f130838

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, p2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f13083b

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0x3

    aput-object v5, v2, v23

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f130839

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x4

    aput-object v5, v2, v28

    .line 167
    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 168
    invoke-static {v10, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 170
    :try_start_14
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto/16 :goto_9

    .line 171
    :cond_30
    :try_start_15
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v14, v2, [Ljava/lang/CharSequence;

    aput-object v22, v14, v17

    const/16 v16, 0x1

    aput-object v21, v14, v16

    aput-object v27, v14, p2

    const/16 v23, 0x3

    aput-object v26, v14, v23

    invoke-static {v1, v14}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 172
    invoke-static {v0}, Lidm/internet/download/manager/a;->ۦۗ۫(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lidm/internet/download/manager/a;->ۦۗ۫(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 174
    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 175
    invoke-static {v10, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 177
    :try_start_16
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    goto/16 :goto_9

    .line 178
    :cond_31
    :try_start_17
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/CharSequence;

    const-string v14, "seactioncond"

    aput-object v14, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x3

    .line 179
    new-array v2, v1, [Ljava/lang/CharSequence;

    const v1, 0x7f1303c6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v17

    const v1, 0x7f130882

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v2, v16

    const v1, 0x7f130520

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p2

    const/4 v1, 0x3

    .line 180
    new-array v1, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f1303c6

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f130882

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x1

    aput-object v5, v1, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f130520

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, p2

    .line 181
    invoke-static {v10, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 182
    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 184
    :try_start_18
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    goto/16 :goto_9

    .line 185
    :cond_32
    :try_start_19
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/CharSequence;

    const-string v14, "idm_pref_information_shown_window_overlay"

    aput-object v14, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x4

    .line 186
    new-array v2, v1, [Ljava/lang/String;

    const v1, 0x7f130525

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v17

    const v1, 0x7f130ac9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v2, v16

    const v1, 0x7f130ce0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p2

    const v1, 0x7f130482

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x3

    aput-object v1, v2, v23

    const/4 v1, 0x4

    .line 187
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f130525

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f130ac9

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x1

    aput-object v5, v1, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f130ce0

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, p2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v14, 0x7f130482

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0x3

    aput-object v5, v1, v23

    .line 188
    invoke-static {v10, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 189
    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 191
    :try_start_1a
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto/16 :goto_9

    .line 192
    :cond_33
    :try_start_1b
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/CharSequence;

    const-string v14, "idm_pref_move_files_download_finish"

    aput-object v14, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, 0x6

    .line 193
    new-array v2, v1, [Ljava/lang/String;

    const v1, 0x7f130384

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v17

    const v1, 0x7f130d88

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v2, v16

    const v1, 0x7f130424

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p2

    const v1, 0x7f130425

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x3

    aput-object v1, v2, v23

    const v1, 0x7f1307d7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x4

    aput-object v1, v2, v28

    const v1, 0x7f13037b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    const/4 v1, 0x6

    .line 194
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f130384

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f130d88

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v1, v16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f130424

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, p2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f130425

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x3

    aput-object v14, v1, v23

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f1307d7

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x4

    aput-object v14, v1, v28

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f13037b

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v5

    .line 195
    invoke-static {v10, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 196
    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 198
    :try_start_1c
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    goto/16 :goto_9

    .line 199
    :cond_34
    :try_start_1d
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۠()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    const-string v5, "idm_pref_select_tabs"

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 200
    invoke-static {v0}, Li/jb3;->ۦۙۦ(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    .line 201
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Li/jb3;->ۦۙۦ(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 202
    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 203
    invoke-static {v10, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 205
    :try_start_1e
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    goto/16 :goto_9

    .line 206
    :cond_35
    :try_start_1f
    const-string v1, "entries"

    invoke-static {v9, v1}, Lidm/internet/download/manager/a;->ۥۡ۬ۗ(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 207
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v5, 0x1

    .line 208
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-static {v1}, Li/wr7;->ۥۘۗ(Ljava/lang/String;)I

    move-result v1

    .line 210
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۧ(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖ۫()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۨ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v17

    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    .line 213
    :try_start_20
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/AppSettingInfo;->ۦۖۤ(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 214
    :catchall_5
    :goto_a
    :try_start_21
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    goto :goto_b

    :catchall_6
    :cond_36
    move-object/from16 v31, v2

    goto/16 :goto_2

    .line 215
    :catchall_7
    :goto_b
    :try_start_22
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    move-object/from16 v10, v20

    move-object/from16 v2, v31

    goto/16 :goto_0

    .line 216
    :cond_37
    sget-object v0, Li/wr7;->ۦۖ۫:[C

    .line 217
    :try_start_23
    invoke-interface {v9}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    return-object v7

    :catchall_9
    move-exception v0

    const/4 v1, 0x0

    move-object v8, v1

    .line 218
    :goto_c
    sget-object v1, Li/wr7;->ۦۖ۫:[C

    if-eqz v8, :cond_38

    .line 219
    :try_start_24
    invoke-interface {v8}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 220
    :catchall_a
    :cond_38
    throw v0
.end method

.method public static ۦۖۗ(Landroid/app/Activity;I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗ۫(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Li/h37;

    .line 22
    .line 23
    iget v2, v1, Li/h37;->ۦۖ۫:I

    .line 24
    .line 25
    iget-object v1, v1, Li/h37;->ۦۖۨ:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    const/16 p1, 0x10

    .line 30
    .line 31
    if-ne v2, p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0}, Li/wr7;->ۦۥۤۗ(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const p1, 0x7f13082c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f130892

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x3

    .line 63
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    const-string v0, "\n\n"

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    aput-object v0, p1, v1

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    :goto_0
    return-object v1

    .line 82
    :cond_3
    const-string p0, "N/A"

    .line 83
    .line 84
    return-object p0
.end method

.method public static ۦۖۘ(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/view/SurfaceView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Landroid/view/SurfaceView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, p1}, Lidm/internet/download/manager/a;->ۦۖۘ(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public static ۦۖۙ(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)V
    .locals 3

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13025a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array p3, v1, [Ljava/lang/CharSequence;

    .line 27
    .line 28
    aput-object p1, p3, v2

    .line 29
    .line 30
    const p1, 0x7f130afa

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p3}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const p1, 0x7f130056

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const p1, 0x7f130033

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Li/za;

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-direct {p1, p2, p3}, Li/za;-><init>(Ljava/lang/Runnable;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static ۦۖۚ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Li/r61;->ۦۘۜ()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    const-string v1, "N/A"

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Li/wr7;->ۦۥۤۗ(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    new-instance v4, Li/lj1;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Li/lj1;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Li/lj1;->ۦۖ۫(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f130f2e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ": "

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Li/jb3;->ۦۚۧ(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "\n"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v0}, Li/wr7;->ۦ۫۟(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    filled-new-array {v5, v6, v1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v5, 0x7f130ff0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const v1, 0x7f130d9f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Li/x83;->ۦۜۨ()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v1}, Li/x83;->ۦۥۗۗ()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x2

    .line 124
    const-string v8, " ("

    .line 125
    .line 126
    if-nez v6, :cond_1

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    if-eqz v5, :cond_0

    .line 134
    .line 135
    const v5, 0x7f130da1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    const v5, 0x7f130da3

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const v5, 0x7f130085

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, ")"

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_1
    iget v6, v1, Li/x83;->ۦۖ۫:I

    .line 174
    .line 175
    const-string v9, ""

    .line 176
    .line 177
    const/4 v10, 0x3

    .line 178
    if-ne v6, v7, :cond_2

    .line 179
    .line 180
    iget-object v6, v1, Li/x83;->ۦۥۧ:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    if-ne v6, v10, :cond_3

    .line 184
    .line 185
    iget-object v6, v1, Li/x83;->ۦۥۡ:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-object v6, v9

    .line 189
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const v12, 0x7f130da4

    .line 194
    .line 195
    .line 196
    const v13, 0x7f130da2

    .line 197
    .line 198
    .line 199
    if-eqz v11, :cond_5

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v5, :cond_4

    .line 207
    .line 208
    move v12, v13

    .line 209
    :cond_4
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v5, " "

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const v5, 0x7f1301d0

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    move v12, v13

    .line 244
    :cond_6
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v5, ") "

    .line 258
    .line 259
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget v5, v1, Li/x83;->ۦۖ۫:I

    .line 263
    .line 264
    if-ne v5, v7, :cond_7

    .line 265
    .line 266
    iget-object v9, v1, Li/x83;->ۦۥۨ:Ljava/lang/String;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    if-ne v5, v10, :cond_8

    .line 270
    .line 271
    iget-object v9, v1, Li/x83;->ۦۥۢ:Ljava/lang/String;

    .line 272
    .line 273
    :cond_8
    :goto_3
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const v5, 0x7f1301cf

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const v1, 0x7f130dc8

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    new-array v0, v7, [Ljava/lang/CharSequence;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    aput-object p0, v0, v1

    .line 322
    .line 323
    const-string p0, "-"

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    aput-object p0, v0, v2

    .line 327
    .line 328
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0, v4, v3}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    array-length v3, v2

    .line 343
    const/16 v4, 0x4000

    .line 344
    .line 345
    if-gt v3, v4, :cond_9

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    new-instance p0, Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {p0, v2, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    return-object p0
.end method

.method public static ۦۖۛ(Landroid/app/Dialog;Li/vb3;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    :try_start_1
    instance-of p0, p1, Lidm/internet/download/manager/Downloader;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    instance-of p0, p1, Lidm/internet/download/manager/DownloaderForSkipEditor;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    instance-of p0, p1, Landroid/app/Activity;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-interface {p1}, Li/vb3;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public static ۦۖۜ(Landroid/content/Context;IIZ)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    int-to-long v1, p2

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f130fb4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const-string p2, " "

    .line 38
    .line 39
    invoke-static {p1, p2}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f130fb7

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    return-object p1
.end method

.method public static ۦۖ۟(Landroid/app/Activity;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "message"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    const-string p2, "error"

    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-object p2

    .line 39
    :catch_0
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p2, 0x7f13050d

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static ۦۖ۠(Ljava/util/Map;Landroid/widget/ImageView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;I)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p4}, Li/x83;->ۦۖۙ(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Li/bf7;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, p4, v2}, Li/x83;->ۦۖۛ(ILandroid/content/Context;)Li/bf7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    const/16 p4, 0x8

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v2, v0, Li/bf7;->ۦۖ۫:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v4, v0, Li/bf7;->ۦۖۨ:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v5, v0, Li/bf7;->ۦۖ۬:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object p1, v4

    .line 72
    check-cast p1, Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v2, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    new-array p0, v1, [Ljava/lang/CharSequence;

    .line 94
    .line 95
    aput-object p1, p0, v3

    .line 96
    .line 97
    invoke-static {v2, p0}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    const-string p0, "-"

    .line 125
    .line 126
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static ۦۖۡ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLandroid/view/View;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d01aa

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a02ce

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v4, 0x7f0a02cc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 31
    .line 32
    const v6, 0x7f0a07ef

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 40
    .line 41
    const v7, 0x7f0a0571

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v8, v7

    .line 49
    check-cast v8, Lcarbon/widget/CheckBox;

    .line 50
    .line 51
    const v7, 0x7f0a0570

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v9, v7

    .line 59
    check-cast v9, Lcarbon/widget/CheckBox;

    .line 60
    .line 61
    const v7, 0x7f0a0cca

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Landroid/widget/ImageView;

    .line 69
    .line 70
    const v10, 0x7f0a03fb

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 78
    .line 79
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    move-object/from16 v12, p7

    .line 82
    .line 83
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    move-object/from16 v13, p8

    .line 89
    .line 90
    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-direct {v13, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    const v14, 0x7f130500

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const v15, 0x7f130502

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const v3, 0x7f1304fe

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v2, 0x7f1308e7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    filled-new-array {v14, v15, v3, v2}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v3, 0x7f130501

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const v14, 0x7f130503

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const v15, 0x7f1304ff

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    move-object/from16 p7, v2

    .line 152
    .line 153
    const-string v2, "other"

    .line 154
    .line 155
    filled-new-array {v3, v14, v15, v2}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v14, 0x1

    .line 160
    if-eqz p3, :cond_0

    .line 161
    .line 162
    new-instance v1, Li/t94;

    .line 163
    .line 164
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-virtual {v2, v15}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-direct {v1, v5, v2, v15, v14}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-virtual {v4, v1}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Li/la0;

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    invoke-direct {v1, v4, v2}, Li/la0;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0x8

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    const/16 v2, 0x8

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    if-nez p5, :cond_1

    .line 205
    .line 206
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :cond_1
    new-instance v1, Li/ua;

    .line 210
    .line 211
    const/4 v2, 0x6

    .line 212
    invoke-direct {v1, v5, v12, v13, v2}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v1, v1, Li/x83;->ۥۤ:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Li/ga4;

    .line 228
    .line 229
    invoke-direct {v1, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const v2, 0x7f130d45

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v0, v14}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const v1, 0x7f130052

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const v1, 0x7f130033

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Li/ed1;

    .line 267
    .line 268
    const/16 v2, 0x14

    .line 269
    .line 270
    invoke-direct {v1, v2}, Li/ed1;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    new-instance v0, Li/ul1;

    .line 278
    .line 279
    move-object/from16 v13, p1

    .line 280
    .line 281
    move-object/from16 v14, p2

    .line 282
    .line 283
    move/from16 v2, p3

    .line 284
    .line 285
    move-object v1, v4

    .line 286
    move-object v7, v10

    .line 287
    move-object v10, v11

    .line 288
    move-object/from16 v4, p4

    .line 289
    .line 290
    move-object/from16 v11, p6

    .line 291
    .line 292
    invoke-direct/range {v0 .. v14}, Li/ul1;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Z[Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Li/ub0;

    .line 300
    .line 301
    move-object/from16 v2, p9

    .line 302
    .line 303
    const/4 v3, 0x4

    .line 304
    invoke-direct {v1, v3, v10, v2}, Li/ub0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public static ۦۖۢ(Landroid/app/Activity;Li/or1;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Li/or1;->O:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v2, 0x7f13054c

    .line 13
    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object p1, p1, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x21

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    const-string p1, "\n\n"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 71
    .line 72
    invoke-static {p0}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-direct {p2, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v0, p2, p1, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static ۦۖۤ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getScriptId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getScriptDownloadId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string v3, "Download canceled"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v1

    .line 18
    :goto_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getInitialUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x2

    .line 31
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object v4, v6, v7

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v5, v6, v4

    .line 38
    .line 39
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_1
    if-nez p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAudioVideo()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAudioUri()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    move-object v5, v1

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v0 .. v5}, Lidm/internet/download/manager/a;->ۦۖۥ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catchall_0
    :cond_3
    return-void
.end method

.method public static ۦۖۥ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "extra_script_id"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "extra_download_id"

    .line 25
    .line 26
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "eventType"

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const-string p2, "onerror"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p2, "onload"

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    const-string p0, "error"

    .line 44
    .line 45
    const-string p2, "not_succeeded"

    .line 46
    .line 47
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "details"

    .line 51
    .line 52
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string p0, "finalUrl"

    .line 57
    .line 58
    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p5, :cond_3

    .line 62
    .line 63
    const-string p0, "audioUrl"

    .line 64
    .line 65
    invoke-virtual {v0, p0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    new-instance p0, Landroid/content/Intent;

    .line 69
    .line 70
    const-string p2, "idm.internet.download.manager:action_userscript_download_event"

    .line 71
    .line 72
    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string p2, "events"

    .line 83
    .line 84
    new-instance p3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method

.method public static ۦۖۦ(ILi/a13;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Li/a13;->ۦۖ۬:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Li/wr7;->ۦ۠(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Li/wr7;->ۦۧۙۗ(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "Invalid DoT TLS hostname"

    .line 43
    .line 44
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    const-string p0, "Invalid DNS"

    .line 49
    .line 50
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static ۦۖۧ(Landroid/app/Activity;Landroid/webkit/WebView;Li/or1;Z)V
    .locals 2

    .line 1
    sget-object v0, Lidm/internet/download/manager/a;->ۦۖۢ:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۤ(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p3, Li/fn1;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p3, p1, p0, p2, v0}, Li/fn1;-><init>(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const p3, 0x7f1309b4

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/16 v0, 0x1388

    .line 53
    .line 54
    invoke-static {p1, p3, v0}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, Li/vn1;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-direct {p3, v0, p0, p2}, Li/vn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const p0, 0x7f13005f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0, p3}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public static ۦۖۨ(Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;F)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    aget p3, v0, p2

    .line 46
    .line 47
    aget p2, v1, p2

    .line 48
    .line 49
    sub-int/2addr p3, p2

    .line 50
    int-to-float p2, p3

    .line 51
    const/4 p3, 0x1

    .line 52
    aget v0, v0, p3

    .line 53
    .line 54
    aget p3, v1, p3

    .line 55
    .line 56
    sub-int/2addr v0, p3

    .line 57
    int-to-float p3, v0

    .line 58
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public static ۦۖ۫(Landroid/app/Activity;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/sk;->ۦۘۥ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    new-instance v0, Li/rn1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Li/rn1;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Li/rn1;->ۦۖ۬:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Li/ra0;

    .line 24
    .line 25
    const/16 v5, 0x9

    .line 26
    .line 27
    invoke-direct {v4, v0, p0, p1, v5}, Li/ra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x1a

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    :try_start_0
    iget-object v3, v0, Li/rn1;->ۦۖ۫:Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v5, 0x5

    .line 41
    .line 42
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :try_start_1
    iget-object p0, v0, Li/rn1;->ۦۖۡ:Ljava/io/IOException;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    new-instance p0, Landroid/graphics/Canvas;

    .line 53
    .line 54
    iget-object p1, v0, Li/rn1;->ۦۖۢ:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Li/rn1;->ۦۖۨ:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Li/sn1;

    .line 76
    .line 77
    iget-object v3, v2, Li/sn1;->ۦۖ۫:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    iget-object v4, v2, Li/sn1;->ۦۖۨ:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget-object v2, v2, Li/sn1;->ۦۖ۬:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {p0, v3, v4, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object p1, v0, Li/rn1;->ۦۖ۠:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {p0, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p0, v0, Li/rn1;->ۦۖۢ:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    iput-object v1, v0, Li/rn1;->ۦۖۢ:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    invoke-virtual {v0}, Li/rn1;->ۦۖ۬()V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    invoke-virtual {v0}, Li/rn1;->ۦۖ۬()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    :try_start_3
    iput-boolean p1, v0, Li/rn1;->ۦۖۧ:Z

    .line 111
    .line 112
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Li/k40;

    .line 117
    .line 118
    invoke-direct {v4, v0, p0}, Li/k40;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljava/io/IOException;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 130
    :catch_0
    move-exception v3

    .line 131
    iput-boolean p1, v0, Li/rn1;->ۦۖۧ:Z

    .line 132
    .line 133
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v4, Li/k40;

    .line 138
    .line 139
    invoke-direct {v4, v0, p0}, Li/k40;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Li/gw8;->ۦۖۢ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    const-string p0, "Screenshot capture must run on the background executor"

    .line 157
    .line 158
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public static ۦۖ۬(Landroid/app/Activity;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 11
    .line 12
    const/16 v3, 0x55

    .line 13
    .line 14
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v1, p1

    .line 25
    const/high16 v2, 0x900000

    .line 26
    .line 27
    if-gt v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {p1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const p1, 0x7f130512

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const p1, 0x7f130511

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static ۦۗۖ(Landroid/app/Activity;Li/ms2;)V
    .locals 5

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f130dd6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f03003e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li/ga4;->items(I)Li/ga4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v2, v2, Li/x83;->ۦۢۤ:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    new-instance v3, Li/ok1;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v3, p0, p1, v4}, Li/ok1;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v1, 0x7f13004a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static ۦۗۗ(Li/vb3;Ljava/lang/CharSequence;Lacr/browser/lightning/dialog/IActionableDialogStringResProvider;Ljava/util/List;Li/jn;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d016a

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const v0, 0x7f0a0a01

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/EditText;

    .line 30
    .line 31
    const v1, 0x7f0a06df

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const v4, 0x7f0a08aa

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/widget/TextView;

    .line 48
    .line 49
    sget-object v6, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v6}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lacr/browser/lightning/adapters/ActionableAdapter;

    .line 59
    .line 60
    move-object/from16 v7, p3

    .line 61
    .line 62
    invoke-direct {v6, v4, v7, v2}, Lacr/browser/lightning/adapters/ActionableAdapter;-><init>(Landroid/widget/TextView;Ljava/util/List;Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    .line 67
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Li/ca4;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-direct {v1, v6, v2}, Li/ca4;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a0a2d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcarbon/widget/CheckBox;

    .line 96
    .line 97
    new-instance v1, Li/z94;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-direct {v1, v6, v4}, Li/z94;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Li/ga4;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    aput-object p1, v4, v7

    .line 123
    .line 124
    const-string v9, " ("

    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    aput-object v9, v4, v10

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    aput-object v1, v4, v9

    .line 131
    .line 132
    const-string v1, ")"

    .line 133
    .line 134
    aput-object v1, v4, v2

    .line 135
    .line 136
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v7}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v7}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v8, v7}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object/from16 v13, p2

    .line 157
    .line 158
    invoke-interface {v13, v3}, Lacr/browser/lightning/dialog/IActionableDialogStringResProvider;->getActionText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f130220

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static/range {p5 .. p5}, Li/wr7;->ۦۦۤۗ(Ljava/util/List;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move-object/from16 v12, p6

    .line 178
    .line 179
    invoke-virtual {v0, v12, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;Z)Li/ga4;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v0, Li/pl1;

    .line 184
    .line 185
    move-object/from16 v4, p4

    .line 186
    .line 187
    move/from16 v7, p7

    .line 188
    .line 189
    move-object v1, v6

    .line 190
    move-object v2, v13

    .line 191
    move-object/from16 v6, p0

    .line 192
    .line 193
    invoke-direct/range {v0 .. v8}, Li/pl1;-><init>(Lacr/browser/lightning/adapters/ActionableAdapter;Lacr/browser/lightning/dialog/IActionableDialogStringResProvider;Landroid/app/Activity;Li/jn;Ljava/util/concurrent/atomic/AtomicReference;Li/vb3;ZLandroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v9, Li/s90;

    .line 201
    .line 202
    const/16 v16, 0x4

    .line 203
    .line 204
    move-object/from16 v10, p0

    .line 205
    .line 206
    move-object/from16 v11, p1

    .line 207
    .line 208
    move-object/from16 v15, p4

    .line 209
    .line 210
    move-object/from16 v14, p5

    .line 211
    .line 212
    invoke-direct/range {v9 .. v16}, Li/s90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v9}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Li/ed1;

    .line 220
    .line 221
    const/16 v2, 0x11

    .line 222
    .line 223
    invoke-direct {v1, v2}, Li/ed1;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Li/oa4;->show()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public static ۦۗۘ(Landroid/app/Activity;Li/e82;)V
    .locals 13

    .line 1
    invoke-static {p0}, Li/wl;->ۦۖ۠(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0d0171

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v4, 0x7f0a0561

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7f0704c5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    neg-int v5, v5

    .line 44
    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 45
    .line 46
    iget v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    invoke-virtual {v6, v5, v7, v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Li/ga4;

    .line 58
    .line 59
    invoke-direct {v5, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const v6, 0x7f1300be

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Li/ga4;->title(I)Li/ga4;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {v5, v6}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v7, 0x1

    .line 75
    invoke-virtual {v5, v2, v7}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v5, 0x7f130033

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Li/ga4;->negativeText(I)Li/ga4;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Li/ga4;->build()Li/oa4;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move v5, v6

    .line 91
    :goto_0
    const/4 v8, 0x5

    .line 92
    if-ge v5, v8, :cond_3

    .line 93
    .line 94
    sget-object v8, Li/wl;->ۦۖۤ:[I

    .line 95
    .line 96
    aget v8, v8, v5

    .line 97
    .line 98
    const v9, 0x7f0d02fe

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v9, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const v10, 0x7f0a054a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-static {v8}, Li/wl;->ۦۖۡ(I)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    const v10, 0x7f0a0ba6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Landroid/widget/TextView;

    .line 129
    .line 130
    sget-object v11, Li/wl;->ۦۖۧ:[I

    .line 131
    .line 132
    invoke-static {v8}, Li/wl;->ۦۖۚ(I)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_0

    .line 137
    .line 138
    move v12, v8

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    move v12, v6

    .line 141
    :goto_1
    aget v11, v11, v12

    .line 142
    .line 143
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(I)V

    .line 144
    .line 145
    .line 146
    if-ne v8, v0, :cond_1

    .line 147
    .line 148
    move v11, v7

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    move v11, v6

    .line 151
    :goto_2
    invoke-virtual {v10, v3, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 152
    .line 153
    .line 154
    if-ne v8, v0, :cond_2

    .line 155
    .line 156
    move v10, v7

    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move v10, v6

    .line 159
    :goto_3
    invoke-virtual {v9, v10}, Landroid/view/View;->setSelected(Z)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Li/qk1;

    .line 163
    .line 164
    invoke-direct {v10, v2, p0, v8, p1}, Li/qk1;-><init>(Li/oa4;Landroid/app/Activity;ILjava/util/function/IntConsumer;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    invoke-virtual {v2}, Li/oa4;->show()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static varargs ۦۗۙ(Li/vb3;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/util/List;Li/jn;[Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-interface {p0}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Li/mm1;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v6, p1

    .line 9
    move v7, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v8, p5

    .line 13
    move-object v3, p6

    .line 14
    invoke-direct/range {v0 .. v8}, Li/mm1;-><init>(Li/vb3;Landroid/app/Activity;[Landroid/content/Intent;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;ZLi/jn;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static ۦۗۚ(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/aspsine/multithreaddownload/CustomDNSInfo;ZLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0, p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getAllDnsOptionsForDropdown(IZ)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1, p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getPresetDnsOptions(IZ)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ge p1, p2, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->extractAddressFromOption(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static ۦۗۛ(Li/r61;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p3, Li/u83;

    .line 5
    .line 6
    invoke-direct {p3, p1, p2}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Li/u83;->ۦۛۡ()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p3, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p3, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Li/r61;->ۦۛۚ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static ۦۗۜ(Landroid/content/Context;Li/r61;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    const-string v7, "Rename of "

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v6, 0x7f130cd8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    new-instance v10, Li/u83;

    .line 33
    .line 34
    invoke-direct {v10, v3, v8}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4, v2}, Li/r61;->O(ILjava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v6, :cond_8

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    aget-object v14, v6, v13

    .line 47
    .line 48
    new-array v15, v12, [Ljava/lang/CharSequence;

    .line 49
    .line 50
    aput-object v14, v15, v13

    .line 51
    .line 52
    invoke-static {v3, v15}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_8

    .line 57
    .line 58
    aget-object v6, v6, v12

    .line 59
    .line 60
    new-array v14, v12, [Ljava/lang/CharSequence;

    .line 61
    .line 62
    aput-object v6, v14, v13

    .line 63
    .line 64
    invoke-static {v8, v14}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_8

    .line 69
    .line 70
    invoke-virtual {v10}, Li/u83;->ۦۛۡ()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eq v6, v12, :cond_0

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    move-object v2, v3

    .line 78
    move v6, v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_0
    move/from16 v6, p4

    .line 82
    .line 83
    invoke-static {v1, v3, v5, v6}, Lidm/internet/download/manager/a;->ۦۗۛ(Li/r61;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1, v4, v2}, Li/r61;->ۦۜۨ(ILjava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_1

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-static {v10, v13}, Li/wr7;->ۦ۬ۙۗ(Li/u83;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v10, v5}, Li/u83;->ۦۜۡ(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v10}, Li/u83;->ۦۛۡ()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v12, :cond_9

    .line 122
    .line 123
    invoke-virtual {v1, v4, v2, v3, v8}, Li/r61;->ۦۗۧ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :cond_3
    move v5, v4

    .line 128
    const/4 v4, 0x1

    .line 129
    move-object/from16 v6, p3

    .line 130
    .line 131
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Li/r61;->ۦ۟ۨ(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    move-object/from16 v16, v6

    .line 136
    .line 137
    move v6, v5

    .line 138
    move-object/from16 v5, v16

    .line 139
    .line 140
    if-ne v4, v12, :cond_5

    .line 141
    .line 142
    invoke-virtual/range {p2 .. p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-static {v13}, Li/wr7;->ۥ۫ۧۗ(Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Li/u83;

    .line 155
    .line 156
    invoke-direct {v0, v3, v5}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Li/u83;->ۦۜۙ()V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-object v11

    .line 163
    :cond_5
    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    new-instance v11, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v7, " not recorded"

    .line 174
    .line 175
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-direct {v4, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    :catchall_0
    move-object/from16 v16, v6

    .line 187
    .line 188
    move v6, v5

    .line 189
    move-object/from16 v5, v16

    .line 190
    .line 191
    :catchall_1
    invoke-virtual {v10}, Li/u83;->ۦۛۡ()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v7, 0x3

    .line 196
    if-ne v4, v7, :cond_6

    .line 197
    .line 198
    new-instance v4, Li/u83;

    .line 199
    .line 200
    invoke-direct {v4, v3, v5}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v8}, Li/u83;->ۦۜۡ(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1, v6, v2, v3, v8}, Li/r61;->ۦۗۧ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    return-object v9

    .line 213
    :cond_6
    const v1, 0x7f130b5b

    .line 214
    .line 215
    .line 216
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :cond_7
    :goto_0
    invoke-static {}, Li/r61;->ۦۗۨ()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :cond_8
    move v6, v4

    .line 231
    move-object v1, v2

    .line 232
    move-object v2, v3

    .line 233
    :goto_1
    const/4 v3, 0x0

    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    move v4, v6

    .line 237
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Li/r61;->ۦ۟ۨ(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 241
    if-eq v0, v12, :cond_a

    .line 242
    .line 243
    :cond_9
    return-object v9

    .line 244
    :cond_a
    invoke-virtual/range {p2 .. p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 245
    .line 246
    .line 247
    return-object v11

    .line 248
    :catchall_2
    return-object v9
.end method

.method public static ۦۗ۟(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->extractAddressFromOption(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static ۦۗ۠(Landroid/app/Activity;Li/vb3;Lcom/aspsine/multithreaddownload/core/TileInfo;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v1, v0}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0d01a7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x1d

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-lt v2, v3, :cond_0

    .line 25
    .line 26
    const v2, 0x7f0a0b25

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const v2, 0x7f0a054a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/ImageView;

    .line 44
    .line 45
    const v3, 0x7f0a06ac

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v13, v3

    .line 53
    check-cast v13, Landroid/widget/EditText;

    .line 54
    .line 55
    const v3, 0x7f0a0b24

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v14, v3

    .line 63
    check-cast v14, Landroid/widget/EditText;

    .line 64
    .line 65
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v0}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/core/TileInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/core/TileInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/core/TileInfo;->getIconResDark()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/core/TileInfo;->getIconResLight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/core/TileInfo;->getLabel()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/core/TileInfo;->getSubtitle()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/core/TileInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0a00a1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v3, Li/vk1;

    .line 143
    .line 144
    invoke-direct {v3, v1, v9}, Li/vk1;-><init>(Landroid/app/Activity;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    const v0, 0x7f0a010b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v5, v2

    .line 158
    new-instance v2, Li/wk1;

    .line 159
    .line 160
    move-object/from16 v7, p2

    .line 161
    .line 162
    move-object v3, v15

    .line 163
    invoke-direct/range {v2 .. v7}, Li/wk1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Integer;Landroid/widget/ImageView;ZLcom/aspsine/multithreaddownload/core/TileInfo;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Li/ga4;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/core/TileInfo;->getActionName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v9}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v8, v9}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const v2, 0x7f13004e

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v2, 0x7f130033

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v10, Li/na;

    .line 213
    .line 214
    const/16 v11, 0xc

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object/from16 v12, p2

    .line 219
    .line 220
    invoke-direct/range {v10 .. v16}, Li/na;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v10}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    new-instance v0, Li/xk1;

    .line 228
    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    move-object v2, v5

    .line 232
    move v7, v6

    .line 233
    move-object v6, v15

    .line 234
    move-object v5, v4

    .line 235
    move-object/from16 v4, p1

    .line 236
    .line 237
    invoke-direct/range {v0 .. v7}, Li/xk1;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;Lcom/aspsine/multithreaddownload/core/TileInfo;Li/vb3;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v0}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v2, Li/nn1;

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-direct {v2, v1, v3}, Li/nn1;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static ۦۗۡ(Landroid/app/Activity;ZLjava/lang/String;Li/qb;Li/oi4;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v5, v0, Li/x83;->ۥۧۧۗ:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v12, v0, Li/x83;->ۥۧۦۗ:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v7, v0, Li/x83;->ۦۥۜ:Z

    .line 30
    .line 31
    const-string v0, "&redirect_uri="

    .line 32
    .line 33
    const-string v3, "&response_type=code&scope="

    .line 34
    .line 35
    const-string v4, "https://accounts.google.com/o/oauth2/auth?client_id="

    .line 36
    .line 37
    invoke-static {v4, v5, v0, v12, v3}, Li/yr7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "&access_type=offline&prompt=consent"

    .line 42
    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    invoke-static {v4, v3, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move v9, v7

    .line 50
    move-object v7, v5

    .line 51
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v0, "https"

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v2}, Li/jb3;->ۦۘۥ(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 101
    .line 102
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v0}, Landroidx/browser/customtabs/CustomTabsClient;->isAuthTabSupported(Landroid/content/Context;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    :goto_0
    move-object v0, v3

    .line 112
    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const v10, 0x7f0d022b

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const v6, 0x7f0a0969

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/webkit/WebView;

    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    invoke-static {v6, v4, v13, v13}, Li/jb3;->ۦ۟ۡ(Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    .line 134
    .line 135
    .line 136
    const v10, 0x7f0a097a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/16 v11, 0x8

    .line 144
    .line 145
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    const v10, 0x7f0a096b

    .line 151
    .line 152
    .line 153
    :try_start_0
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const v14, 0x7f060045

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    :catch_0
    :cond_3
    move-object v10, v8

    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11}, Li/x83;->ۦۙ۟()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :try_start_1
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 193
    .line 194
    .line 195
    const/4 v14, -0x1

    .line 196
    invoke-virtual {v11, v14}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 206
    .line 207
    .line 208
    sget-object v14, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 209
    .line 210
    invoke-virtual {v11, v14}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v11, v14}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    :catchall_0
    new-instance v11, Li/ga4;

    .line 221
    .line 222
    invoke-direct {v11, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-virtual {v11, v14}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v11, v3, v14}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3, v14}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const v11, 0x7f1305a9

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v3, v11}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const v11, 0x7f130220

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v3, v11}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const v11, 0x7f130dd6

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v3, v11}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const v11, 0x7f1301ff

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-nez v0, :cond_4

    .line 279
    .line 280
    move v15, v13

    .line 281
    goto :goto_2

    .line 282
    :cond_4
    move v15, v14

    .line 283
    :goto_2
    invoke-virtual {v3, v11, v15}, Li/ga4;->negativeText(Ljava/lang/CharSequence;Z)Li/ga4;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v11, Li/dl1;

    .line 288
    .line 289
    invoke-direct {v11, v14, v6, v4}, Li/dl1;-><init>(ILandroid/webkit/WebView;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v11}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v11, Li/ed1;

    .line 297
    .line 298
    const/16 v14, 0xc

    .line 299
    .line 300
    invoke-direct {v11, v14}, Li/ed1;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v11}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v11, Li/x3;

    .line 308
    .line 309
    const/16 v14, 0x12

    .line 310
    .line 311
    invoke-direct {v11, v2, v8, v6, v14}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v11}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    move-object v3, v0

    .line 319
    new-instance v0, Li/el1;

    .line 320
    .line 321
    move-object/from16 v11, p3

    .line 322
    .line 323
    invoke-direct/range {v0 .. v11}, Li/el1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/StringBuilder;ZLjava/util/concurrent/atomic/AtomicReference;Li/jn;)V

    .line 324
    .line 325
    .line 326
    move-object v4, v6

    .line 327
    move-object v6, v8

    .line 328
    invoke-virtual {v14, v0}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Li/ym1;

    .line 333
    .line 334
    move-object/from16 v3, p4

    .line 335
    .line 336
    invoke-direct {v2, v1, v10, v4, v3}, Li/ym1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/webkit/WebView;Ljava/lang/Runnable;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    new-instance v0, Li/vm;

    .line 348
    .line 349
    invoke-direct {v0, v13}, Li/vm;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Li/zm1;

    .line 356
    .line 357
    move-object/from16 v2, p0

    .line 358
    .line 359
    move-object v5, v7

    .line 360
    move v7, v9

    .line 361
    move-object v8, v10

    .line 362
    move-object v1, v12

    .line 363
    move-object/from16 v9, p3

    .line 364
    .line 365
    invoke-direct/range {v0 .. v9}, Li/zm1;-><init>(Ljava/lang/String;Landroid/app/Activity;Li/oa4;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/StringBuilder;ZLjava/util/concurrent/atomic/AtomicReference;Li/jn;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Li/oa4;->show()V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public static ۦۗۢ(Li/vb3;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->browserScreenFor(Landroid/app/Activity;)Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    sget-object p4, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->INCOGNITO:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    new-instance v1, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 16
    .line 17
    invoke-direct {v1, p3, p4}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/lang/String;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {v1, p3}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setFromHistory(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setOwner(Landroid/app/Activity;)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p5, p3}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Li/vb3;->getAnchorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const p0, 0x7f130d4d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 p1, 0x1388

    .line 59
    .line 60
    invoke-static {p2, p0, p1}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static ۦۗۤ(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static ۦۗۥ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2, p2}, Li/r61;->ۦ۟ۧ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance p3, Li/u83;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p3, v0, p2}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p1}, Li/u83;->ۦۜۡ(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const p1, 0x7f130b5b

    .line 51
    .line 52
    .line 53
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    const p1, 0x7f130cd8

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static ۦۗۦ(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Li/tn1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Li/tn1;

    .line 7
    .line 8
    invoke-interface {v0}, Li/tn1;->isRebuildingFilters()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f130b21

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static ۦۗۧ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZ)V
    .locals 20

    .line 1
    if-eqz p9, :cond_0

    .line 2
    .line 3
    sget-object v0, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 4
    .line 5
    :goto_0
    move-object v6, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v1, 0x0

    .line 11
    const/16 v19, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v16, 0x0

    .line 17
    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    move/from16 v14, p1

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    move-object/from16 v9, p4

    .line 27
    .line 28
    move-object/from16 v10, p5

    .line 29
    .line 30
    move-object/from16 v11, p6

    .line 31
    .line 32
    move-object/from16 v13, p7

    .line 33
    .line 34
    move/from16 v15, p8

    .line 35
    .line 36
    move-object/from16 v12, p10

    .line 37
    .line 38
    move/from16 v17, p11

    .line 39
    .line 40
    move/from16 v18, p12

    .line 41
    .line 42
    invoke-static/range {v1 .. v19}, Lidm/internet/download/manager/a;->ۦۗۨ(Lacr/browser/lightning/utils/AdBlock;Lacr/browser/lightning/view/IDMDownloadListener;Landroid/app/Activity;Li/jn;Li/jn;Li/pp5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static ۦۗۨ(Lacr/browser/lightning/utils/AdBlock;Lacr/browser/lightning/view/IDMDownloadListener;Landroid/app/Activity;Li/jn;Li/jn;Li/pp5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V
    .locals 23

    .line 1
    move-object/from16 v13, p2

    .line 2
    .line 3
    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {v13}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Li/x83;->ۦ۫۫:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    if-nez p4, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    sget-object v1, Li/oa4;->ۦۘۛ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    :cond_0
    move-object v1, v0

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Li/oa4;->getActivity2()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v2, v13, :cond_1

    .line 47
    .line 48
    move-object v12, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v12, v0

    .line 51
    :goto_1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v1, v0

    .line 56
    new-instance v0, Li/bl1;

    .line 57
    .line 58
    move-object/from16 v15, p0

    .line 59
    .line 60
    move-object/from16 v14, p1

    .line 61
    .line 62
    move-object/from16 v11, p3

    .line 63
    .line 64
    move-object/from16 v8, p5

    .line 65
    .line 66
    move-object/from16 v2, p6

    .line 67
    .line 68
    move-object/from16 v3, p7

    .line 69
    .line 70
    move-object/from16 v4, p8

    .line 71
    .line 72
    move-object/from16 v5, p9

    .line 73
    .line 74
    move-object/from16 v6, p10

    .line 75
    .line 76
    move-object/from16 v10, p11

    .line 77
    .line 78
    move-object/from16 v7, p12

    .line 79
    .line 80
    move/from16 v9, p14

    .line 81
    .line 82
    move/from16 v16, p16

    .line 83
    .line 84
    move/from16 v17, p17

    .line 85
    .line 86
    move/from16 v18, p18

    .line 87
    .line 88
    move-object/from16 v20, v1

    .line 89
    .line 90
    move/from16 v1, p13

    .line 91
    .line 92
    invoke-direct/range {v0 .. v18}, Li/bl1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Li/pp5;ZLjava/lang/String;Li/jn;Li/oa4;Landroid/app/Activity;Lacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/utils/AdBlock;ZZZ)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, v20

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v1, v0

    .line 106
    new-instance v0, Li/cl1;

    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    move-object/from16 v4, p3

    .line 113
    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    move-object/from16 v8, p7

    .line 121
    .line 122
    move-object/from16 v9, p8

    .line 123
    .line 124
    move-object/from16 v10, p9

    .line 125
    .line 126
    move-object/from16 v11, p10

    .line 127
    .line 128
    move-object/from16 v12, p11

    .line 129
    .line 130
    move-object/from16 v13, p12

    .line 131
    .line 132
    move/from16 v14, p13

    .line 133
    .line 134
    move/from16 v15, p14

    .line 135
    .line 136
    move/from16 v16, p15

    .line 137
    .line 138
    move/from16 v17, p16

    .line 139
    .line 140
    move/from16 v18, p17

    .line 141
    .line 142
    move/from16 v19, p18

    .line 143
    .line 144
    move-object/from16 v21, v1

    .line 145
    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    invoke-direct/range {v0 .. v19}, Li/cl1;-><init>(Lacr/browser/lightning/utils/AdBlock;Lacr/browser/lightning/view/IDMDownloadListener;Landroid/app/Activity;Li/jn;Li/jn;Li/pp5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, v21

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    new-instance v0, Li/kl1;

    .line 163
    .line 164
    move-object/from16 v14, p0

    .line 165
    .line 166
    move-object/from16 v13, p1

    .line 167
    .line 168
    move-object/from16 v6, p3

    .line 169
    .line 170
    move-object/from16 v12, p4

    .line 171
    .line 172
    move-object/from16 v10, p5

    .line 173
    .line 174
    move-object/from16 v3, p6

    .line 175
    .line 176
    move-object/from16 v8, p7

    .line 177
    .line 178
    move-object/from16 v5, p9

    .line 179
    .line 180
    move-object/from16 v11, p11

    .line 181
    .line 182
    move/from16 v2, p13

    .line 183
    .line 184
    move/from16 v15, p14

    .line 185
    .line 186
    move/from16 v7, p16

    .line 187
    .line 188
    move/from16 v9, p17

    .line 189
    .line 190
    move/from16 v4, p18

    .line 191
    .line 192
    move-object/from16 v22, v1

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    invoke-direct/range {v0 .. v15}, Li/kl1;-><init>(Landroid/app/Activity;ZLjava/lang/String;ZLjava/lang/String;Li/jn;ZLjava/lang/String;ZLi/pp5;Ljava/lang/String;Li/jn;Lacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/utils/AdBlock;Z)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, v22

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public static ۦۗ۫(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li/h37;

    .line 9
    .line 10
    const v2, 0x7f130373

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Li/h37;

    .line 26
    .line 27
    const v2, 0x7f130d1f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Li/h37;

    .line 42
    .line 43
    const v2, 0x7f130d20

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x1d

    .line 60
    .line 61
    if-ge v1, v2, :cond_0

    .line 62
    .line 63
    new-instance v1, Li/h37;

    .line 64
    .line 65
    const v2, 0x7f130dde

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v1, Li/h37;

    .line 80
    .line 81
    const v2, 0x7f1303d2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v1, Li/h37;

    .line 96
    .line 97
    const v2, 0x7f13082c

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v3, 0x7f1308dd

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v4, 0x5

    .line 116
    invoke-direct {v1, v4, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v1, Li/h37;

    .line 123
    .line 124
    const v2, 0x7f1300c2

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v5, 0x6

    .line 140
    invoke-direct {v1, v5, v4}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v1, Li/h37;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const v4, 0x7f1308de

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v5, 0x7

    .line 164
    invoke-direct {v1, v5, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v1, Li/h37;

    .line 171
    .line 172
    const v2, 0x7f1308d7

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v5, 0xd

    .line 180
    .line 181
    invoke-direct {v1, v5, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v1, Li/h37;

    .line 188
    .line 189
    const v2, 0x7f130663

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/16 v5, 0x8

    .line 205
    .line 206
    invoke-direct {v1, v5, v3}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v1, Li/h37;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/16 v3, 0x9

    .line 227
    .line 228
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v1, Li/h37;

    .line 235
    .line 236
    const v2, 0x7f1308d6

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/16 v3, 0xe

    .line 244
    .line 245
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v1, Li/h37;

    .line 252
    .line 253
    const v2, 0x7f13048c

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v3, 0xb

    .line 261
    .line 262
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-instance v1, Li/h37;

    .line 269
    .line 270
    const v2, 0x7f130494

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/16 v3, 0xc

    .line 278
    .line 279
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v1, Li/h37;

    .line 286
    .line 287
    const v2, 0x7f13048d

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/16 v3, 0xa

    .line 295
    .line 296
    invoke-direct {v1, v3, v2}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v1, Li/h37;

    .line 303
    .line 304
    const v2, 0x7f130b1c

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    const/16 v2, 0xf

    .line 312
    .line 313
    invoke-direct {v1, v2, p0}, Li/h37;-><init>(ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    return-object v0
.end method

.method public static ۦۗ۬(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;ZLi/jn;)V
    .locals 1

    .line 1
    sget-object v0, Lidm/internet/download/manager/a;->ۦۖ۬:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p2, p4}, Lidm/internet/download/manager/a;->ۦۙ۬(Landroid/app/Activity;Ljava/lang/String;Li/jn;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const p3, 0x7f130f62

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/16 v0, 0x1388

    .line 24
    .line 25
    invoke-static {p1, p3, v0}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Li/ua;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-direct {p3, p0, p2, p4, v0}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f130673

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0, p3}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static ۦۘۖ(Landroid/app/Activity;Landroid/content/DialogInterface;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/widget/TextView;)V
    .locals 8

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v4, v0, Li/x83;->ۦۦ۬:Z

    .line 6
    .line 7
    new-instance v3, Li/w97;

    .line 8
    .line 9
    invoke-direct {v3}, Li/w97;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Li/lk1;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v6, p3

    .line 16
    move v5, v4

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Li/lk1;-><init>(Landroid/app/Activity;Li/w97;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLandroid/widget/TextView;)V

    .line 19
    .line 20
    .line 21
    move v7, v5

    .line 22
    move-object v5, v3

    .line 23
    move-object v3, v4

    .line 24
    move v4, v7

    .line 25
    instance-of p0, v2, Li/vb3;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    instance-of p0, p1, Li/vb3;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object v6, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v5}, Lcom/aspsine/multithreaddownload/Torrent;->getFilesListInitialFolderMode(Ljava/util/Comparator;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0, v5}, Lcom/aspsine/multithreaddownload/Torrent;->getFilesList(Ljava/util/Comparator;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1, p0}, Li/lk1;->ۦۖ۫(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    new-instance v1, Li/ea;

    .line 67
    .line 68
    instance-of p0, p1, Li/vb3;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    move-object p0, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object p0, v2

    .line 75
    :goto_2
    move-object v2, p0

    .line 76
    check-cast v2, Li/vb3;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, Li/ea;-><init>(Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLi/w97;Li/lk1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static ۦۘۗ(Landroid/app/Activity;)Li/oa4;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d01ac

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const v0, 0x7f0a0b32

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v11, v0

    .line 28
    check-cast v11, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 29
    .line 30
    const v0, 0x7f0a0aae

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v15, v0

    .line 38
    check-cast v15, Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a0ab0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    check-cast v16, Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a0c1e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object/from16 v17, v0

    .line 59
    .line 60
    check-cast v17, Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a0aad

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 71
    .line 72
    const v0, 0x7f0a0aaf

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 81
    .line 82
    const v0, 0x7f0a0c1d

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v14, v0

    .line 90
    check-cast v14, Landroid/widget/TextView;

    .line 91
    .line 92
    const v0, 0x7f0a0c21

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    const v1, 0x7f0a06a1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v20, v1

    .line 109
    .line 110
    check-cast v20, Landroid/widget/ImageView;

    .line 111
    .line 112
    const v1, 0x7f0a0c20

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/TextView;

    .line 120
    .line 121
    iget-boolean v6, v7, Li/x83;->ۥۧ:Z

    .line 122
    .line 123
    invoke-virtual {v11, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    const v6, 0x7f130a9d

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 130
    .line 131
    .line 132
    const v6, 0x7f130e0e

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    new-instance v12, Li/zh1;

    .line 148
    .line 149
    const/4 v13, 0x2

    .line 150
    invoke-direct {v12, v13, v4, v6}, Li/zh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v18, Li/p99;

    .line 154
    .line 155
    const/16 v23, 0xd

    .line 156
    .line 157
    move-object/from16 v22, v0

    .line 158
    .line 159
    move-object/from16 v21, v1

    .line 160
    .line 161
    move-object/from16 v19, v6

    .line 162
    .line 163
    invoke-direct/range {v18 .. v23}, Li/p99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v0, v18

    .line 167
    .line 168
    invoke-virtual {v10, v12, v0}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->getLanguages()Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-eqz v18, :cond_0

    .line 211
    .line 212
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    const/16 v20, 0x1

    .line 217
    .line 218
    move-object/from16 v2, v18

    .line 219
    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    move/from16 v21, v8

    .line 223
    .line 224
    new-instance v8, Li/yd7;

    .line 225
    .line 226
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    check-cast v18, Ljava/lang/CharSequence;

    .line 231
    .line 232
    move-object/from16 v22, v11

    .line 233
    .line 234
    new-array v11, v13, [Ljava/lang/CharSequence;

    .line 235
    .line 236
    aput-object v18, v11, v21

    .line 237
    .line 238
    aput-object v2, v11, v20

    .line 239
    .line 240
    invoke-static {v11}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    move/from16 v13, v21

    .line 245
    .line 246
    invoke-direct {v8, v2, v11, v13}, Li/yd7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-object/from16 v11, v22

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v13, 0x2

    .line 257
    goto :goto_0

    .line 258
    :cond_0
    move-object/from16 v22, v11

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    const/16 v20, 0x1

    .line 262
    .line 263
    invoke-virtual {v7, v2}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v7}, Lacr/browser/lightning/utils/PageTranslator;->getTranslationLanguage(Li/x83;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    new-instance v11, Li/t94;

    .line 272
    .line 273
    move/from16 v12, v20

    .line 274
    .line 275
    invoke-direct {v11, v4, v2, v6, v12}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v11}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-ltz v6, :cond_1

    .line 286
    .line 287
    invoke-virtual {v3, v6}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_2

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    invoke-virtual {v3, v13}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 299
    .line 300
    .line 301
    :cond_2
    :goto_1
    new-instance v6, Li/la0;

    .line 302
    .line 303
    const/4 v8, 0x3

    .line 304
    invoke-direct {v6, v3, v8}, Li/la0;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v6}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 308
    .line 309
    .line 310
    new-instance v6, Li/or1;

    .line 311
    .line 312
    invoke-direct {v6, v4, v10, v3}, Li/or1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v6}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setCallback(Li/u94;)V

    .line 316
    .line 317
    .line 318
    const/4 v6, 0x4

    .line 319
    const/4 v10, 0x2

    .line 320
    const/4 v12, 0x1

    .line 321
    filled-new-array {v12, v10, v8, v6}, [I

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const v10, 0x7f13084b

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    const v11, 0x7f130e1d

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    const v12, 0x7f130e0f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    const v13, 0x7f1300a7

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    iget v11, v7, Li/x83;->ۥ۫:I

    .line 362
    .line 363
    new-instance v12, Li/t94;

    .line 364
    .line 365
    const/4 v13, 0x1

    .line 366
    invoke-direct {v12, v4, v2, v10, v13}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v12}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v11}, Ljava/util/Arrays;->binarySearch([II)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-lt v2, v12, :cond_3

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    goto :goto_2

    .line 389
    :cond_3
    move v13, v2

    .line 390
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-ge v13, v2, :cond_4

    .line 395
    .line 396
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/CharSequence;

    .line 401
    .line 402
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    aget v2, v6, v13

    .line 406
    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_4
    new-instance v2, Li/fa0;

    .line 415
    .line 416
    const/4 v10, 0x1

    .line 417
    invoke-direct {v2, v5, v6, v10}, Li/fa0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 421
    .line 422
    .line 423
    move/from16 v20, v10

    .line 424
    .line 425
    new-instance v10, Li/vz;

    .line 426
    .line 427
    const/16 v18, 0x1

    .line 428
    .line 429
    move-object v12, v3

    .line 430
    move-object v13, v5

    .line 431
    move/from16 v19, v11

    .line 432
    .line 433
    move-object/from16 v11, v22

    .line 434
    .line 435
    invoke-direct/range {v10 .. v18}, Li/vz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    move-object v5, v14

    .line 439
    new-instance v2, Li/z94;

    .line 440
    .line 441
    invoke-direct {v2, v10, v8}, Li/z94;-><init>(Ljava/lang/Object;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Li/vz;->run()V

    .line 448
    .line 449
    .line 450
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 451
    .line 452
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Li/x83;->ۦۛۧ()Ljava/util/LinkedHashSet;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_5

    .line 460
    .line 461
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 462
    .line 463
    .line 464
    :cond_5
    invoke-static {v5, v3, v0}, Lidm/internet/download/manager/a;->ۦۙۥ(Landroid/widget/TextView;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V

    .line 465
    .line 466
    .line 467
    move-object v2, v0

    .line 468
    new-instance v0, Li/ll1;

    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    move/from16 v10, v20

    .line 472
    .line 473
    invoke-direct/range {v0 .. v6}, Li/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Li/ga4;

    .line 480
    .line 481
    invoke-direct {v0, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-virtual {v0, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const v2, 0x7f130e25

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v9, v10}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const v2, 0x7f13004d

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const v2, 0x7f130033

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v2, Li/ed1;

    .line 519
    .line 520
    const/16 v5, 0x12

    .line 521
    .line 522
    invoke-direct {v2, v5}, Li/ed1;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    new-instance v0, Li/sl1;

    .line 530
    .line 531
    move-object v8, v4

    .line 532
    move-object v2, v11

    .line 533
    move-object v5, v13

    .line 534
    move/from16 v6, v19

    .line 535
    .line 536
    move-object v4, v1

    .line 537
    move-object v1, v7

    .line 538
    move-object v7, v3

    .line 539
    move-object v3, v12

    .line 540
    invoke-direct/range {v0 .. v8}, Li/sl1;-><init>(Li/x83;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/ArrayList;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;ILjava/util/LinkedHashSet;Landroid/app/Activity;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0
.end method

.method public static ۦۘۘ(Lidm/internet/download/manager/IDMSettingsActivity;ILjava/lang/Runnable;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗ۫(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x5

    .line 11
    const/4 v4, 0x4

    .line 12
    if-eq p1, v4, :cond_2

    .line 13
    .line 14
    if-eq p1, v3, :cond_1

    .line 15
    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    iget v0, v0, Li/x83;->ۦۥۦ:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Li/x83;->ۦۧۜ:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v0, v0, Li/x83;->ۦۧۛ:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget v0, v0, Li/x83;->ۦۥۤ:I

    .line 28
    .line 29
    :goto_0
    const/4 v5, 0x0

    .line 30
    if-ltz v0, :cond_4

    .line 31
    .line 32
    move v6, v5

    .line 33
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Li/h37;

    .line 44
    .line 45
    iget v7, v7, Li/h37;->ۦۖ۫:I

    .line 46
    .line 47
    if-ne v7, v0, :cond_3

    .line 48
    .line 49
    :goto_2
    move v8, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const/4 v6, -0x1

    .line 55
    goto :goto_2

    .line 56
    :goto_3
    if-eq p1, v4, :cond_7

    .line 57
    .line 58
    if-eq p1, v3, :cond_6

    .line 59
    .line 60
    if-eq p1, v2, :cond_5

    .line 61
    .line 62
    const v2, 0x7f130abb

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-class v3, Lidm/internet/download/manager/IDMTileServicePrimary;

    .line 70
    .line 71
    const-string v4, "tile1info"

    .line 72
    .line 73
    :goto_4
    move-object v9, v3

    .line 74
    move-object v3, v4

    .line 75
    move-object v4, v2

    .line 76
    move v2, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    const v2, 0x7f13058b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-class v3, Lidm/internet/download/manager/IDMTileServiceQuaternary;

    .line 86
    .line 87
    const-string v4, "tile4info"

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const v2, 0x7f130da9

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-class v3, Lidm/internet/download/manager/IDMTileServiceTertiary;

    .line 98
    .line 99
    const-string v4, "tile3info"

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const v2, 0x7f130c12

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-class v3, Lidm/internet/download/manager/IDMTileServiceSecondary;

    .line 110
    .line 111
    const-string v4, "tile2info"

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v6, Li/ga4;

    .line 120
    .line 121
    invoke-direct {v6, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v6, 0x7f130c3d

    .line 133
    .line 134
    .line 135
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v2, v6}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {p0, v2}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    const v2, 0x7f080306

    .line 155
    .line 156
    .line 157
    :goto_6
    move v11, v2

    .line 158
    move v2, v0

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    const v2, 0x7f080307

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :goto_7
    new-instance v0, Li/wl1;

    .line 165
    .line 166
    move v7, p1

    .line 167
    move-object v6, v3

    .line 168
    move-object v3, p0

    .line 169
    invoke-direct/range {v0 .. v7}, Li/wl1;-><init>(Ljava/util/ArrayList;ILandroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    move-object v2, v3

    .line 173
    move-object v4, v5

    .line 174
    move-object v3, v6

    .line 175
    move v6, v7

    .line 176
    invoke-virtual {v10, v11, v0}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0, v1}, Li/ga4;->items(Ljava/util/Collection;)Li/ga4;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Li/ed1;

    .line 185
    .line 186
    const/16 v0, 0x16

    .line 187
    .line 188
    invoke-direct {p1, v0}, Li/ed1;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v8, p1}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const p1, 0x7f13004d

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const p1, 0x7f130033

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance p1, Li/ed1;

    .line 210
    .line 211
    const/16 v0, 0x17

    .line 212
    .line 213
    invoke-direct {p1, v0}, Li/ed1;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance v0, Li/xl1;

    .line 221
    .line 222
    move-object v7, p2

    .line 223
    move-object v5, v9

    .line 224
    invoke-direct/range {v0 .. v7}, Li/xl1;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Class;ILjava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static ۦۘۙ(Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/p87;Li/q87;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d01ab

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a0bcc

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/Torrent;->getNewTrackers()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "ADD"

    .line 37
    .line 38
    const-string v6, "REMOVE"

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, Lcom/aspsine/multithreaddownload/Torrent;->isAddingTrackers([Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7, p0}, Lcom/aspsine/multithreaddownload/Torrent;->getTrackersWithDefaultTrackersIfRequiredCached(Landroid/content/Context;)[Lcom/aspsine/multithreaddownload/Tracker;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    array-length v8, v7

    .line 59
    move v9, v3

    .line 60
    :goto_0
    if-ge v9, v8, :cond_2

    .line 61
    .line 62
    aget-object v10, v7, v9

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/Tracker;->getAnnounceUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_1

    .line 73
    .line 74
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_1

    .line 79
    .line 80
    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-eqz v4, :cond_4

    .line 93
    .line 94
    array-length v7, v4

    .line 95
    move v8, v3

    .line 96
    :goto_1
    if-ge v8, v7, :cond_4

    .line 97
    .line 98
    aget-object v9, v4, v8

    .line 99
    .line 100
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_3

    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_3

    .line 111
    .line 112
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v6, "\n"

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Li/ga4;

    .line 168
    .line 169
    invoke-direct {v2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const v4, 0x7f130419

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, "("

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const v4, 0x7f1308bc

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p0, ")"

    .line 203
    .line 204
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v2, p0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const v2, 0x7f130033

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const v2, 0x7f13004a

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-virtual {p0, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Li/x3;

    .line 235
    .line 236
    const/16 v2, 0x11

    .line 237
    .line 238
    invoke-direct {v0, v1, p1, p2, v2}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0, p3}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public static ۦۘۚ(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Landroid/view/View;Li/g70;Ljava/lang/String;ZZ)V
    .locals 15

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    invoke-interface {p0}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v12, Landroidx/appcompat/widget/PopupMenu;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    invoke-direct {v12, v1, v7}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Li/jb3;->ۦ۠ۡ(Landroid/view/Menu;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0f0024

    .line 34
    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p0}, Li/vb3;->isDarkTheme()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const v3, 0x7f0f0025

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v3, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v3, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v5, v4, Li/g70;->ۦۖۡ:Li/ew5;

    .line 64
    .line 65
    iget-object v11, v5, Li/ew5;->ۦۖ۫:Li/pp5;

    .line 66
    .line 67
    iget-object v6, v5, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v2, v4, Li/g70;->ۦۖ۫:Z

    .line 70
    .line 71
    const v3, 0x7f0a006f

    .line 72
    .line 73
    .line 74
    const v8, 0x7f0a006e

    .line 75
    .line 76
    .line 77
    const v9, 0x7f0a006d

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v13, 0x0

    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    const v2, 0x7f0a0095

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 113
    .line 114
    .line 115
    iget-object v2, v4, Li/g70;->ۦۖ۬:Li/gy4;

    .line 116
    .line 117
    const v3, 0x7f0a0059

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget v2, v2, Li/gy4;->ۦۖ۫:I

    .line 123
    .line 124
    const v14, -0x7fff000d

    .line 125
    .line 126
    .line 127
    and-int/2addr v2, v14

    .line 128
    if-ne v2, v14, :cond_3

    .line 129
    .line 130
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_3
    sget-object v2, Li/pp5;->ۦۗۖ:Li/pp5;

    .line 140
    .line 141
    if-ne v11, v2, :cond_4

    .line 142
    .line 143
    const v2, 0x7f0a0058

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_4
    sget-object v2, Li/pp5;->ۦۘ۬:Li/pp5;

    .line 156
    .line 157
    if-ne v11, v2, :cond_5

    .line 158
    .line 159
    const v2, 0x7f0a0057

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_5
    sget-object v2, Li/pp5;->ۦۘ۫:Li/pp5;

    .line 172
    .line 173
    if-ne v11, v2, :cond_6

    .line 174
    .line 175
    const v2, 0x7f0a0055

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_6
    sget-object v2, Li/pp5;->ۦۘۤ:Li/pp5;

    .line 188
    .line 189
    if-ne v11, v2, :cond_7

    .line 190
    .line 191
    const v2, 0x7f0a0056

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_7
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_8
    invoke-virtual {v4}, Li/g70;->ۦۖۧ()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    const v2, 0x7f0a0098

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_9
    sget-object v2, Li/pp5;->ۦۗۖ:Li/pp5;

    .line 252
    .line 253
    if-ne v11, v2, :cond_a

    .line 254
    .line 255
    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 274
    .line 275
    .line 276
    const v2, 0x7f0a006c

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    sget-object v2, Li/pp5;->ۦۘ۬:Li/pp5;

    .line 288
    .line 289
    if-ne v11, v2, :cond_b

    .line 290
    .line 291
    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 310
    .line 311
    .line 312
    const v2, 0x7f0a006b

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_b
    sget-object v2, Li/pp5;->ۦۘ۫:Li/pp5;

    .line 324
    .line 325
    if-ne v11, v2, :cond_c

    .line 326
    .line 327
    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 346
    .line 347
    .line 348
    const v2, 0x7f0a0068

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_c
    sget-object v2, Li/pp5;->ۦۘۤ:Li/pp5;

    .line 360
    .line 361
    if-ne v11, v2, :cond_d

    .line 362
    .line 363
    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 382
    .line 383
    .line 384
    const v2, 0x7f0a006a

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 392
    .line 393
    .line 394
    :cond_d
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const v3, 0x7f0a0121

    .line 399
    .line 400
    .line 401
    const v10, 0x7f0a0082

    .line 402
    .line 403
    .line 404
    const v14, 0x7f0a00eb

    .line 405
    .line 406
    .line 407
    if-eqz v2, :cond_e

    .line 408
    .line 409
    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 414
    .line 415
    .line 416
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 421
    .line 422
    .line 423
    const v2, 0x7f0a00ec

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 431
    .line 432
    .line 433
    const v2, 0x7f0a00ea

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_e
    const-string v2, "data:"

    .line 466
    .line 467
    invoke-static {v2, v6}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_f

    .line 472
    .line 473
    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 506
    .line 507
    .line 508
    :cond_f
    :goto_3
    new-instance v0, Li/ml1;

    .line 509
    .line 510
    move-object v2, p0

    .line 511
    move-object/from16 v3, p1

    .line 512
    .line 513
    move-object/from16 v9, p4

    .line 514
    .line 515
    move/from16 v10, p5

    .line 516
    .line 517
    move/from16 v8, p6

    .line 518
    .line 519
    invoke-direct/range {v0 .. v11}, Li/ml1;-><init>(Landroid/app/Activity;Li/vb3;Lacr/browser/lightning/utils/AdBlock;Li/g70;Li/ew5;Ljava/lang/String;Landroid/view/View;ZLjava/lang/String;ZLi/pp5;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v0}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 526
    .line 527
    .line 528
    return-void
.end method

.method public static ۦۘۛ(Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Li/un1;Li/jn;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0207

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lacr/browser/lightning/view/FileNameView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lacr/browser/lightning/view/FileNameView;->setFileName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Li/ga4;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v0}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {p2, v1, v3}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v3, 0x7f130b64

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Li/ga4;->neutralText(I)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const p3, 0x7f130033

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Li/ga4;->negativeText(I)Li/ga4;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Li/ed1;

    .line 69
    .line 70
    const/16 v3, 0x18

    .line 71
    .line 72
    invoke-direct {p3, v3}, Li/ed1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance p3, Li/zl1;

    .line 80
    .line 81
    invoke-direct {p3, v1, v0}, Li/zl1;-><init>(Lacr/browser/lightning/view/FileNameView;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Li/g7;

    .line 89
    .line 90
    const/4 v7, 0x2

    .line 91
    move-object v4, p0

    .line 92
    move-object v3, p1

    .line 93
    move-object v5, p4

    .line 94
    move-object v6, p5

    .line 95
    invoke-direct/range {v0 .. v7}, Li/g7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static ۦۘۜ(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Landroid/view/View;Li/g70;Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    invoke-interface {p0}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Li/al1;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    move-object v6, p1

    .line 12
    move-object v8, p2

    .line 13
    move-object v1, p3

    .line 14
    move-object v5, p4

    .line 15
    move v7, p5

    .line 16
    move v4, p6

    .line 17
    invoke-direct/range {v0 .. v8}, Li/al1;-><init>(Li/g70;Landroid/app/Activity;Li/vb3;ZLjava/lang/String;Lacr/browser/lightning/utils/AdBlock;ZLandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Li/g70;->ۦۖۢ:Li/de2;

    .line 21
    .line 22
    sget-object p1, Li/de2;->ۦۗۦ:Li/de2;

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p0, v1, Li/g70;->ۦۖ۬:Li/gy4;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Li/ce2;->ۦۘۘ(Li/gy4;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p0, v1, Li/g70;->ۦۖۨ:Li/gy4;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Li/ce2;->ۦۘۘ(Li/gy4;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    :goto_0
    new-instance p0, Li/cn;

    .line 49
    .line 50
    invoke-direct {p0, v3, v1, v2, v0}, Li/cn;-><init>(Li/vb3;Li/g70;Landroid/app/Activity;Li/al1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Li/w42;->execute()Li/w42;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_1
    invoke-virtual {v0}, Li/al1;->run()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static ۦۘ۟(Landroid/app/Activity;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    sget-object v0, Lidm/internet/download/manager/a;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    sub-long v5, v3, v5

    .line 14
    .line 15
    const-wide/16 v7, 0x7d0

    .line 16
    .line 17
    cmp-long v5, v5, v7

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 31
    .line 32
    sget-object v4, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗۜ:Ljava/lang/String;

    .line 33
    .line 34
    const v5, 0x7f130c5b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct {v3, v4, v6, v7, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 57
    .line 58
    sget-object v6, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗۙ:Ljava/lang/String;

    .line 59
    .line 60
    const v7, 0x7f1300f1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {v3, v6, v9, v7, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 82
    .line 83
    const-class v7, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;

    .line 84
    .line 85
    const v9, 0x7f130be0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-direct {v3, v8, v7, v10, v9}, Lidm/internet/download/manager/AppSettingInfo;-><init>(ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 107
    .line 108
    sget-object v7, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗۚ:Ljava/lang/String;

    .line 109
    .line 110
    const v9, 0x7f13089d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-direct {v3, v7, v10, v9, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 132
    .line 133
    sget-object v9, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗ۟:Ljava/lang/String;

    .line 134
    .line 135
    const v10, 0x7f130b84

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-direct {v3, v9, v11, v10, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 157
    .line 158
    sget-object v10, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗ۠:Ljava/lang/String;

    .line 159
    .line 160
    const v11, 0x7f130aed

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-direct {v3, v10, v12, v11, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 182
    .line 183
    sget-object v11, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗۗ:Ljava/lang/String;

    .line 184
    .line 185
    const v12, 0x7f130dff

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-direct {v3, v11, v13, v12, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 207
    .line 208
    sget-object v12, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗۘ:Ljava/lang/String;

    .line 209
    .line 210
    const v13, 0x7f130c59

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-direct {v3, v12, v14, v15, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v3, Lidm/internet/download/manager/AppSettingInfo;

    .line 232
    .line 233
    sget-object v14, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗۖ:Ljava/lang/String;

    .line 234
    .line 235
    const v15, 0x7f130927

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-direct {v3, v14, v13, v2, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const v2, 0x7f160010

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v4, v2, v8}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    const v2, 0x7f16000d

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v6, v2, v8}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    const v2, 0x7f160012

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v7, v2, v8}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    const v2, 0x7f160015

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v9, v2, v8}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 294
    .line 295
    .line 296
    const v2, 0x7f160014

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v10, v2, v8}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 304
    .line 305
    .line 306
    const v2, 0x7f160016

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v11, v2, v8}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 314
    .line 315
    .line 316
    const v2, 0x7f16000c

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v12, v2, v8}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 324
    .line 325
    .line 326
    const v2, 0x7f160013

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v14, v2, v8}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 337
    .line 338
    sget-object v3, Lacr/browser/lightning/activity/SettingsActivity;->TAB_GENERAL_FRAGMENT_NAME:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const/4 v6, 0x1

    .line 353
    invoke-direct {v2, v3, v4, v5, v6}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 360
    .line 361
    sget-object v4, Lacr/browser/lightning/activity/SettingsActivity;->TAB_MEDIA_FRAGMENT_NAME:Ljava/lang/String;

    .line 362
    .line 363
    const v5, 0x7f130c5c

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const/4 v7, 0x1

    .line 379
    invoke-direct {v2, v4, v6, v5, v7}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 386
    .line 387
    sget-object v5, Lacr/browser/lightning/activity/SettingsActivity;->TAB_BOOKMARK_FRAGMENT_NAME:Ljava/lang/String;

    .line 388
    .line 389
    const v6, 0x7f1301a1

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/4 v8, 0x1

    .line 405
    invoke-direct {v2, v5, v7, v6, v8}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 412
    .line 413
    sget-object v6, Lacr/browser/lightning/activity/SettingsActivity;->TAB_DISPLAY_FRAGMENT_NAME:Ljava/lang/String;

    .line 414
    .line 415
    const v7, 0x7f130c5a

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    const/4 v9, 0x1

    .line 431
    invoke-direct {v2, v6, v8, v7, v9}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 438
    .line 439
    sget-object v7, Lacr/browser/lightning/activity/SettingsActivity;->TAB_PRIVACY_FRAGMENT_NAME:Ljava/lang/String;

    .line 440
    .line 441
    const v8, 0x7f130c5d

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    const/4 v10, 0x1

    .line 457
    invoke-direct {v2, v7, v9, v8, v10}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 464
    .line 465
    sget-object v8, Lacr/browser/lightning/activity/SettingsActivity;->TAB_WEBSITE_PERMISSION_FRAGMENT_NAME:Ljava/lang/String;

    .line 466
    .line 467
    const v9, 0x7f130fca

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    const/4 v11, 0x1

    .line 483
    invoke-direct {v2, v8, v10, v9, v11}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 490
    .line 491
    const-class v9, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 492
    .line 493
    const v10, 0x7f130ca4

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    const/4 v12, 0x1

    .line 509
    invoke-direct {v2, v12, v9, v11, v10}, Lidm/internet/download/manager/AppSettingInfo;-><init>(ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 516
    .line 517
    sget-object v9, Lacr/browser/lightning/activity/SettingsActivity;->TAB_ACCESSIBILITY_FRAGMENT_NAME:Ljava/lang/String;

    .line 518
    .line 519
    const v10, 0x7f130021

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    const/4 v12, 0x1

    .line 535
    invoke-direct {v2, v9, v11, v10, v12}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    new-instance v2, Lidm/internet/download/manager/AppSettingInfo;

    .line 542
    .line 543
    sget-object v10, Lacr/browser/lightning/activity/SettingsActivity;->TAB_ADVANCE_FRAGMENT_NAME:Ljava/lang/String;

    .line 544
    .line 545
    const v11, 0x7f130c59

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    const/4 v13, 0x1

    .line 561
    invoke-direct {v2, v10, v12, v11, v13}, Lidm/internet/download/manager/AppSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    const v2, 0x7f16001c

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v3, v2, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    const v2, 0x7f16001d

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v4, v2, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    const v2, 0x7f16001a

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v5, v2, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    const v2, 0x7f16001b

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v6, v2, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 608
    .line 609
    const/16 v3, 0x1a

    .line 610
    .line 611
    if-lt v2, v3, :cond_1

    .line 612
    .line 613
    const v3, 0x7f16001f

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v7, v3, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_0

    .line 624
    :catchall_0
    move-exception v0

    .line 625
    goto :goto_2

    .line 626
    :cond_1
    const v3, 0x7f16001e

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v7, v3, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 634
    .line 635
    .line 636
    :goto_0
    const v3, 0x7f160020

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v8, v3, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 644
    .line 645
    .line 646
    const v3, 0x7f160017

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v9, v3, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 654
    .line 655
    .line 656
    const/16 v3, 0x1d

    .line 657
    .line 658
    if-lt v2, v3, :cond_2

    .line 659
    .line 660
    const v2, 0x7f160019

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v10, v2, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_1

    .line 671
    :cond_2
    const v2, 0x7f160018

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v10, v2, v13}, Lidm/internet/download/manager/a;->ۦۖۖ(Landroid/app/Activity;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 679
    .line 680
    .line 681
    :goto_1
    new-instance v2, Li/fg6;

    .line 682
    .line 683
    invoke-direct {v2, v0}, Li/fg6;-><init>(Ljava/util/ArrayList;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v1}, Li/l0;->show(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const/4 v12, 0x1

    .line 695
    invoke-static {v1, v0, v12}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 696
    .line 697
    .line 698
    return-void
.end method

.method public static ۦۘ۠(Landroid/app/Activity;Li/jn;)V
    .locals 8

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f130b5c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f13083c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f13083a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f130838

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x7f13083b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f130839

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x5

    .line 52
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    aput-object v1, v6, v7

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput-object v2, v6, v1

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aput-object v3, v6, v1

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    aput-object v4, v6, v2

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    aput-object v5, v6, v2

    .line 68
    .line 69
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Li/x83;->ۦۢۜ:I

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Li/en;

    .line 80
    .line 81
    invoke-direct {v4, v2, p0, p1, v1}, Li/en;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2, v4}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 85
    .line 86
    .line 87
    const p1, 0x7f13004a

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static ۦۘۡ(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Li/hc3;)Li/oa4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d01a5

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a0a01

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/EditText;

    .line 21
    .line 22
    const v3, 0x7f0a06df

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    const v4, 0x7f0a08aa

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/widget/TextView;

    .line 39
    .line 40
    sget-object v5, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v5}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lacr/browser/lightning/adapters/SearchableAdapter;

    .line 50
    .line 51
    invoke-direct {v5, v4, p2, v2, p3}, Lacr/browser/lightning/adapters/SearchableAdapter;-><init>(Landroid/widget/TextView;ZLandroid/graphics/Bitmap;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 55
    .line 56
    invoke-direct {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Li/wm1;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {p2, v5, v2}, Li/wm1;-><init>(Lacr/browser/lightning/adapters/SearchableAdapter;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Li/ga4;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p3, 0x4

    .line 91
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 92
    .line 93
    aput-object p1, p3, v2

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    const-string v1, " ("

    .line 97
    .line 98
    aput-object v1, p3, p1

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    aput-object p0, p3, v1

    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    aput-object p0, p3, v1

    .line 107
    .line 108
    invoke-static {p3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p2, p0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const p1, 0x7f130220

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Li/ga4;->build()Li/oa4;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Li/ta1;

    .line 140
    .line 141
    const/16 p2, 0x12

    .line 142
    .line 143
    invoke-direct {p1, p2, p4, p0}, Li/ta1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, p1}, Lacr/browser/lightning/adapters/SearchableAdapter;->setListener(Li/hc3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Li/oa4;->show()V

    .line 150
    .line 151
    .line 152
    return-object p0
.end method

.method public static ۦۘۢ(Landroid/widget/TextView;Li/gy4;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Li/gy4;->ۦۖۘ:[B

    .line 8
    .line 9
    invoke-static {v0, p1}, Li/ce2;->O(Landroid/content/Context;[B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, ""

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/view/View;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static ۦۘۤ(Li/vb3;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;ZZZZZLjava/lang/Runnable;ZZ)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-interface {p0}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const v3, 0x7f130b5a

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const v6, 0x7f130066

    .line 14
    .line 15
    .line 16
    const v7, 0x7f1303a6

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    const/4 v10, 0x5

    .line 24
    new-array v10, v10, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v10, v9

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    aput-object v6, v10, v8

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v10, v4

    .line 43
    .line 44
    const v3, 0x7f1309a5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v10, v1

    .line 52
    .line 53
    const v1, 0x7f1308c9

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v10, v0

    .line 61
    .line 62
    :goto_0
    move-object v12, v10

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    new-array v10, v0, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, v10, v9

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v10, v8

    .line 77
    .line 78
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v10, v4

    .line 83
    .line 84
    const v0, 0x7f130b34

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, v10, v1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    new-instance v0, Li/ga4;

    .line 95
    .line 96
    invoke-direct {v0, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v5, v1}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    const v1, 0x7f0803f1

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const v1, 0x7f0803f2

    .line 115
    .line 116
    .line 117
    :goto_2
    new-instance v3, Li/jl1;

    .line 118
    .line 119
    invoke-direct {v3, v5, v4}, Li/jl1;-><init>(Landroid/app/Activity;I)V

    .line 120
    .line 121
    .line 122
    xor-int/lit8 v4, p11, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3, v4}, Li/ga4;->titleRightIcon(ILi/fa4;Z)Li/ga4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v9}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    const v1, 0x7f1303c6

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    const v1, 0x7f130520

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v1, 0x7f130882

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v5}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3, v1}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez p4, :cond_4

    .line 161
    .line 162
    if-nez p1, :cond_3

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_3
    move v8, v9

    .line 166
    :cond_4
    :goto_4
    invoke-virtual {v0, v1, v8}, Li/ga4;->content(Ljava/lang/CharSequence;Z)Li/ga4;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v12}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Li/ed1;

    .line 175
    .line 176
    const/16 v3, 0x15

    .line 177
    .line 178
    invoke-direct {v1, v3}, Li/ed1;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v9, v1}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v1, 0x7f13004a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v1, 0x7f130033

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Li/x3;

    .line 200
    .line 201
    const/16 v3, 0x14

    .line 202
    .line 203
    invoke-direct {v1, p0, v5, v2, v3}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Li/pk1;

    .line 211
    .line 212
    invoke-direct {v1, p0, v5, v2}, Li/pk1;-><init>(Li/vb3;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Li/ga4;->cancelListener(Landroid/content/DialogInterface$OnCancelListener;)Li/ga4;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    new-instance v0, Li/sk1;

    .line 220
    .line 221
    move-object v1, p0

    .line 222
    move v11, p1

    .line 223
    move-object/from16 v8, p3

    .line 224
    .line 225
    move/from16 v6, p5

    .line 226
    .line 227
    move/from16 v7, p6

    .line 228
    .line 229
    move/from16 v9, p7

    .line 230
    .line 231
    move/from16 v10, p8

    .line 232
    .line 233
    move-object/from16 v4, p9

    .line 234
    .line 235
    move/from16 v3, p10

    .line 236
    .line 237
    invoke-direct/range {v0 .. v12}, Li/sk1;-><init>(Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/Runnable;Landroid/app/Activity;ZZLjava/util/List;ZZZ[Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public static ۦۘۥ(Landroid/app/Activity;Z)V
    .locals 10

    .line 1
    invoke-static {p0}, Li/jb3;->ۦۘ۟(Landroid/app/Activity;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1308d3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "1"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v0, v2, v1, v4}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const v1, 0x7f130ab5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v5, "14"

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-static {v0, v5, v2, v6}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f13018a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v5, 0x4

    .line 56
    new-array v7, v5, [Ljava/lang/CharSequence;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aput-object v1, v7, v8

    .line 60
    .line 61
    const-string v1, " ("

    .line 62
    .line 63
    aput-object v1, v7, v4

    .line 64
    .line 65
    aput-object v2, v7, v6

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    const-string v2, ")"

    .line 69
    .line 70
    aput-object v2, v7, v1

    .line 71
    .line 72
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v4, "18"

    .line 77
    .line 78
    invoke-static {v0, v4, v2, v1}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const v1, 0x7f1305c7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "19"

    .line 93
    .line 94
    invoke-static {v0, v2, v1, v5}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const v1, 0x7f1305e2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x5

    .line 109
    const-string v4, "20"

    .line 110
    .line 111
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const v1, 0x7f1308cc

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x6

    .line 126
    const-string v4, "17"

    .line 127
    .line 128
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const v1, 0x7f130368

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x7

    .line 143
    const-string v4, "2"

    .line 144
    .line 145
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const v1, 0x7f130366

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v2, 0x8

    .line 160
    .line 161
    const-string v4, "3"

    .line 162
    .line 163
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    const v1, 0x7f130367

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/16 v2, 0x9

    .line 178
    .line 179
    const-string v4, "4"

    .line 180
    .line 181
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    const v1, 0x7f130282

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0xa

    .line 196
    .line 197
    const-string v4, "5"

    .line 198
    .line 199
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    const v1, 0x7f13035c

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/16 v2, 0xb

    .line 214
    .line 215
    const-string v4, "6"

    .line 216
    .line 217
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    const v1, 0x7f130c66

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/16 v2, 0xc

    .line 232
    .line 233
    const-string v4, "7"

    .line 234
    .line 235
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const v1, 0x7f130ab6

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/16 v2, 0xd

    .line 250
    .line 251
    const-string v4, "15"

    .line 252
    .line 253
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const v1, 0x7f130f92

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/16 v2, 0xe

    .line 268
    .line 269
    const-string v4, "8"

    .line 270
    .line 271
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const v1, 0x7f13035e

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/16 v2, 0xf

    .line 286
    .line 287
    const-string v4, "9"

    .line 288
    .line 289
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    const v1, 0x7f130bff

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/16 v2, 0x10

    .line 304
    .line 305
    const-string v4, "10"

    .line 306
    .line 307
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    const v1, 0x7f130280

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/16 v2, 0x11

    .line 322
    .line 323
    const-string v4, "11"

    .line 324
    .line 325
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    const v1, 0x7f130c65

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/16 v2, 0x12

    .line 340
    .line 341
    const-string v4, "12"

    .line 342
    .line 343
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    const v1, 0x7f130c64

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/16 v2, 0x13

    .line 358
    .line 359
    const-string v4, "13"

    .line 360
    .line 361
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    const v1, 0x7f1308cb

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const/16 v2, 0x14

    .line 376
    .line 377
    const-string v4, "16"

    .line 378
    .line 379
    invoke-static {v0, v4, v1, v2}, Li/jb3;->ۦۗۖ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    new-instance v0, Li/w;

    .line 387
    .line 388
    invoke-direct {v0, v6}, Li/w;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 399
    .line 400
    const v0, 0x7f130c33

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    new-instance v9, Li/nm1;

    .line 408
    .line 409
    invoke-direct {v9, p0}, Li/nm1;-><init>(Landroid/app/Activity;)V

    .line 410
    .line 411
    .line 412
    const/4 v5, 0x1

    .line 413
    const/4 v6, 0x1

    .line 414
    const/4 v7, 0x1

    .line 415
    move-object v2, p0

    .line 416
    move v4, p1

    .line 417
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;-><init>(Landroid/app/Activity;Ljava/util/List;ZZZZLjava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show()V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public static ۦۘۦ(Landroid/app/Activity;Li/ab4;)V
    .locals 13

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Li/x83;->ۦۖ:I

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x1a

    .line 14
    .line 15
    if-lt v1, v6, :cond_0

    .line 16
    .line 17
    filled-new-array {v5, v3, v2, v4}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    filled-new-array {v5, v4}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    :goto_0
    const v8, 0x7f13002e

    .line 27
    .line 28
    .line 29
    const v9, 0x7f130875

    .line 30
    .line 31
    .line 32
    if-lt v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const v10, 0x7f13076e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const v11, 0x7f130770

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v12, 0x4

    .line 57
    new-array v12, v12, [Ljava/lang/CharSequence;

    .line 58
    .line 59
    aput-object v9, v12, v5

    .line 60
    .line 61
    aput-object v10, v12, v3

    .line 62
    .line 63
    aput-object v11, v12, v2

    .line 64
    .line 65
    aput-object v8, v12, v4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    new-array v12, v2, [Ljava/lang/CharSequence;

    .line 77
    .line 78
    aput-object v9, v12, v5

    .line 79
    .line 80
    aput-object v8, v12, v3

    .line 81
    .line 82
    :goto_1
    new-instance v8, Li/ga4;

    .line 83
    .line 84
    invoke-direct {v8, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const v9, 0x7f13076d

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v8, v9}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8, v12}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-lt v1, v6, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-ne v0, v2, :cond_3

    .line 106
    .line 107
    move v0, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    if-ne v0, v3, :cond_4

    .line 110
    .line 111
    move v0, v5

    .line 112
    :cond_4
    :goto_2
    move v1, v5

    .line 113
    :goto_3
    array-length v2, v7

    .line 114
    if-ge v1, v2, :cond_6

    .line 115
    .line 116
    aget v2, v7, v1

    .line 117
    .line 118
    if-ne v2, v0, :cond_5

    .line 119
    .line 120
    move v5, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_4
    new-instance v0, Li/x3;

    .line 126
    .line 127
    const/16 v1, 0x13

    .line 128
    .line 129
    invoke-direct {v0, v7, p0, p1, v1}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v5, v0}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    if-lt v0, v6, :cond_7

    .line 139
    .line 140
    const v0, 0x7f13076f

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 148
    .line 149
    .line 150
    :cond_7
    const v0, 0x7f13004a

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static ۦۘۧ(Landroid/app/Activity;Li/qb;)V
    .locals 5

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13009c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Li/x83;->ۦۥۤۗ:I

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :cond_1
    :goto_0
    const v1, 0x7f030012

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li/ga4;->items(I)Li/ga4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Li/ta1;

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    invoke-direct {v3, v4, p0, p1}, Li/ta1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 45
    .line 46
    .line 47
    const p1, 0x7f13004a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static ۦۘۨ(Landroid/app/Activity;Li/ms2;)V
    .locals 7

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13060c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Li/x83;->ۦۙ۠()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, -0x1

    .line 35
    sparse-switch v2, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_0
    const-string v2, "about:home"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v3

    .line 49
    goto :goto_0

    .line 50
    :sswitch_1
    const-string v2, "about:blank"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v6, v4

    .line 60
    goto :goto_0

    .line 61
    :sswitch_2
    const-string v2, "about:bookmarks"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v6, v5

    .line 71
    :goto_0
    const/4 v1, 0x3

    .line 72
    packed-switch v6, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    move v3, v5

    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    move v3, v4

    .line 80
    :goto_1
    :pswitch_2
    const v2, 0x7f03000e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Li/ga4;->items(I)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Li/ok1;

    .line 88
    .line 89
    invoke-direct {v4, p0, p1, v1}, Li/ok1;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const v1, 0x7f13004a

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x444385b0 -> :sswitch_2
        0x133e2b27 -> :sswitch_1
        0x533654ac -> :sswitch_0
    .end sparse-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ۦۘ۫(Landroid/app/Activity;Li/jn;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Li/x83;->ۦۗۢ()Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Li/x83;->ۦۗۢ()Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;-><init>(Lcom/aspsine/multithreaddownload/CustomDNSInfo;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v3, 0x7f0d0181

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v10, v0

    .line 46
    check-cast v10, Landroid/view/ViewGroup;

    .line 47
    .line 48
    const v0, 0x7f0a0407

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 57
    .line 58
    const v0, 0x7f0a0c22

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v12, v0

    .line 66
    check-cast v12, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 67
    .line 68
    const v0, 0x7f0a01e2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v13, v0

    .line 76
    check-cast v13, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 77
    .line 78
    const v0, 0x7f0a03c2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v14, v0

    .line 86
    check-cast v14, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 87
    .line 88
    const v0, 0x7f0a03c7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v5, v0

    .line 96
    check-cast v5, Lcom/rengwuxian/materialedittext/ETextView;

    .line 97
    .line 98
    const v0, 0x7f0a03c6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 106
    .line 107
    const v3, 0x7f0a03ca

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v6, v3

    .line 115
    check-cast v6, Lcom/rengwuxian/materialedittext/ETextView;

    .line 116
    .line 117
    const v3, 0x7f0a03c9

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v15, v3

    .line 125
    check-cast v15, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 126
    .line 127
    invoke-virtual {v12, v10}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setDropDownWidthBounds(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setDropDownWidthBounds(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v10}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setDropDownWidthBounds(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    const v3, 0x7f0a03cc

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const v7, 0x7f0a03cb

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v8, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8, v4}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v8, Li/t94;

    .line 161
    .line 162
    move-object/from16 v16, v0

    .line 163
    .line 164
    const v0, 0x7f1302c6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object/from16 v17, v2

    .line 172
    .line 173
    const-string v2, "DoT"

    .line 174
    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    const-string v3, "DoH"

    .line 178
    .line 179
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v2, 0x3

    .line 188
    invoke-direct {v8, v1, v4, v0, v2}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v8}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    new-array v2, v0, [Ljava/lang/String;

    .line 196
    .line 197
    new-array v3, v0, [Ljava/lang/String;

    .line 198
    .line 199
    new-instance v20, Li/p99;

    .line 200
    .line 201
    const/16 v8, 0xe

    .line 202
    .line 203
    move-object/from16 v19, v17

    .line 204
    .line 205
    move-object/from16 v17, v4

    .line 206
    .line 207
    move-object/from16 v4, v19

    .line 208
    .line 209
    move-object/from16 v19, v9

    .line 210
    .line 211
    move-object/from16 v9, v18

    .line 212
    .line 213
    move-object/from16 v18, v3

    .line 214
    .line 215
    move-object/from16 v3, v20

    .line 216
    .line 217
    invoke-direct/range {v3 .. v8}, Li/p99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Li/vz;

    .line 221
    .line 222
    const/4 v8, 0x2

    .line 223
    move-object v6, v2

    .line 224
    move-object v5, v15

    .line 225
    move-object/from16 v2, v16

    .line 226
    .line 227
    move-object/from16 v7, v18

    .line 228
    .line 229
    move v15, v0

    .line 230
    move-object v0, v3

    .line 231
    move-object v3, v1

    .line 232
    move-object v1, v4

    .line 233
    move-object/from16 v4, v17

    .line 234
    .line 235
    invoke-direct/range {v0 .. v8}, Li/vz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    move-object v3, v0

    .line 239
    move-object v4, v6

    .line 240
    move-object v8, v7

    .line 241
    move-object v6, v2

    .line 242
    move-object v7, v5

    .line 243
    move-object v2, v1

    .line 244
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getType()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const/4 v1, 0x0

    .line 249
    if-ne v0, v15, :cond_1

    .line 250
    .line 251
    invoke-virtual {v12, v15}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_1
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getType()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/4 v5, 0x2

    .line 260
    if-ne v0, v5, :cond_2

    .line 261
    .line 262
    invoke-virtual {v12, v5}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_2
    invoke-virtual {v12, v1}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual/range {v20 .. v20}, Li/p99;->run()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Li/vz;->run()V

    .line 273
    .line 274
    .line 275
    new-instance v0, Li/ql1;

    .line 276
    .line 277
    invoke-direct {v0, v4, v6, v2, v1}, Li/ql1;-><init>([Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/aspsine/multithreaddownload/CustomDNSInfo;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Li/ql1;

    .line 284
    .line 285
    invoke-direct {v0, v8, v7, v2, v15}, Li/ql1;-><init>([Ljava/lang/String;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/aspsine/multithreaddownload/CustomDNSInfo;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 289
    .line 290
    .line 291
    const v0, 0x7f0a03c8

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object v5, v0

    .line 299
    new-instance v0, Li/vk1;

    .line 300
    .line 301
    move-object/from16 v16, v5

    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    move-object/from16 v18, v6

    .line 305
    .line 306
    move-object/from16 v15, v16

    .line 307
    .line 308
    move v6, v1

    .line 309
    move-object/from16 v1, p0

    .line 310
    .line 311
    invoke-direct/range {v0 .. v5}, Li/vk1;-><init>(Landroid/app/Activity;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Li/vz;[Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v16, v4

    .line 315
    .line 316
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Li/vk1;

    .line 320
    .line 321
    const/4 v5, 0x2

    .line 322
    move-object v4, v8

    .line 323
    invoke-direct/range {v0 .. v5}, Li/vk1;-><init>(Landroid/app/Activity;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Li/vz;[Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    move-object v15, v4

    .line 327
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isEnabled()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {v11, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isAutoConnect()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-virtual {v13, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isDisconnectOnExit()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v14, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 349
    .line 350
    .line 351
    move-object v0, v10

    .line 352
    new-instance v10, Li/rl1;

    .line 353
    .line 354
    move-object/from16 v17, v11

    .line 355
    .line 356
    move-object v11, v12

    .line 357
    const/4 v4, 0x1

    .line 358
    move-object v12, v2

    .line 359
    move-object v2, v13

    .line 360
    move-object/from16 v13, v16

    .line 361
    .line 362
    move-object/from16 v16, v3

    .line 363
    .line 364
    move-object v3, v7

    .line 365
    move-object v7, v14

    .line 366
    move-object v14, v15

    .line 367
    move-object/from16 v15, v20

    .line 368
    .line 369
    invoke-direct/range {v10 .. v16}, Li/rl1;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/aspsine/multithreaddownload/CustomDNSInfo;[Ljava/lang/String;[Ljava/lang/String;Li/p99;Li/vz;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v21, v16

    .line 373
    .line 374
    move-object/from16 v16, v12

    .line 375
    .line 376
    move-object v15, v14

    .line 377
    move-object v14, v13

    .line 378
    invoke-virtual {v11, v10}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Li/ga4;

    .line 382
    .line 383
    invoke-direct {v5, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    const v8, 0x7f1302c5

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v8}, Li/ga4;->title(I)Li/ga4;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5, v6}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5, v6}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5, v0, v4}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const v4, 0x7f13004d

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Li/ga4;->positiveText(I)Li/ga4;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const v4, 0x7f130033

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v4}, Li/ga4;->negativeText(I)Li/ga4;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const v4, 0x7f130085

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v4}, Li/ga4;->neutralText(I)Li/ga4;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    new-instance v0, Li/ic0;

    .line 427
    .line 428
    const/4 v10, 0x1

    .line 429
    move-object/from16 v8, p1

    .line 430
    .line 431
    move-object v5, v1

    .line 432
    move-object v6, v2

    .line 433
    move-object/from16 v2, v16

    .line 434
    .line 435
    move-object/from16 v4, v17

    .line 436
    .line 437
    move-object/from16 v1, v18

    .line 438
    .line 439
    move-object/from16 v9, v19

    .line 440
    .line 441
    invoke-direct/range {v0 .. v10}, Li/ic0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v16, v1

    .line 445
    .line 446
    move-object/from16 v18, v6

    .line 447
    .line 448
    invoke-virtual {v12, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v10, Li/gl1;

    .line 453
    .line 454
    move-object v13, v3

    .line 455
    move-object/from16 v19, v7

    .line 456
    .line 457
    move-object/from16 v12, v16

    .line 458
    .line 459
    move-object/from16 v16, v2

    .line 460
    .line 461
    invoke-direct/range {v10 .. v21}, Li/gl1;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;[Ljava/lang/String;[Ljava/lang/String;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Li/p99;Li/vz;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v10}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Li/ed1;

    .line 469
    .line 470
    const/16 v2, 0x13

    .line 471
    .line 472
    invoke-direct {v1, v2}, Li/ed1;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method public static ۦۘ۬(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {p2}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-static {p2}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lidm/internet/download/manager/a;->ۦۖۨ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/2addr v5, v4

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->stopLoading()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    new-instance v7, Li/qb;

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-direct {v7, v0, v1}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v9, v1, Li/x83;->ۦۥۜ:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v4, p2

    .line 76
    invoke-static/range {v4 .. v9}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->newInstance(Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/Bitmap;Li/jn;ZZ)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v8, v4

    .line 81
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p2, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setIncognito(Z)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v1, Li/tl1;

    .line 90
    .line 91
    invoke-direct {v1, p1, v0, v8, v3}, Li/tl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p0}, Li/l0;->show(Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    move-object v8, p2

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v8, p2

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const v0, 0x7f0d017e

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const v0, 0x7f0a097a

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v5, v0

    .line 132
    check-cast v5, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 133
    .line 134
    const v0, 0x7f0a0969

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v7, v0

    .line 142
    check-cast v7, Landroid/webkit/WebView;

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->isDarkTheme()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    const v0, 0x7f0a096b

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const v2, 0x7f060045

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    :catch_0
    :cond_2
    :try_start_1
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 179
    .line 180
    .line 181
    const/4 v1, -0x1

    .line 182
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_3

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    invoke-static {p0}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {p0, v1}, Li/wr7;->ۦۡۚ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    .line 242
    .line 243
    :catchall_0
    :goto_1
    new-instance v0, Li/ga4;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const p0, 0x7f13056a

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p0}, Li/ga4;->title(I)Li/ga4;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, p2, v4}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const p2, 0x7f130033

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-instance v4, Li/ac0;

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    move-object v6, p1

    .line 274
    invoke-direct/range {v4 .. v9}, Li/ac0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v4}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance p1, Li/c0;

    .line 282
    .line 283
    const/4 p2, 0x4

    .line 284
    invoke-direct {p1, v7, p2}, Li/c0;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 296
    .line 297
    const p2, 0x7f130688

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1
.end method

.method public static ۦۙۥ(Landroid/widget/TextView;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f130e1c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    const-string v2, ", "

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static ۦۙۦ(Landroid/app/Activity;Lidm/internet/download/manager/userscript/UserScript;Li/jn;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    instance-of v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    check-cast v0, Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isMenuUsed()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Li/x83;->ۦۨۨ:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    :cond_1
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_0
    new-instance v3, Li/jn7;

    .line 49
    .line 50
    invoke-direct {v3}, Li/l0;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v3, Li/jn7;->ۦۗۨ:Lidm/internet/download/manager/userscript/UserScript;

    .line 54
    .line 55
    new-instance v4, Li/nd0;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, v4, Li/nd0;->ۦۖۨ:Ljava/lang/Object;

    .line 61
    .line 62
    iput-boolean v2, v4, Li/nd0;->ۦۖ۫:Z

    .line 63
    .line 64
    iput-object v0, v4, Li/nd0;->ۦۖ۬:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p0, v4, Li/nd0;->ۦۖۢ:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v3, v4, Li/nd0;->ۦۖ۠:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v4, v3, Li/jn7;->ۦۗۥ:Li/nd0;

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    new-instance p2, Li/aa0;

    .line 75
    .line 76
    invoke-direct {p2, p3, v1}, Li/aa0;-><init>(Ljava/lang/Runnable;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p2}, Li/l0;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/l0;

    .line 80
    .line 81
    .line 82
    :cond_3
    :try_start_0
    invoke-virtual {v3, v0}, Li/l0;->show(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isMenuUsed()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isMenuOptional()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    new-instance p1, Li/kn1;

    .line 100
    .line 101
    invoke-direct {p1, v0, p0}, Li/kn1;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    :catch_0
    move-exception p0

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 112
    .line 113
    .line 114
    :cond_5
    throw p0
.end method

.method public static ۦۙ۫(Landroid/app/Activity;ILi/jn;)V
    .locals 5

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const v3, 0x7f130dd3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " %"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-virtual {v0, v2}, Li/ga4;->inputType(I)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-virtual {v0, v2, v3}, Li/ga4;->inputRange(II)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    if-lez p1, :cond_0

    .line 55
    .line 56
    const/16 v3, 0x3e7

    .line 57
    .line 58
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p1, v2

    .line 68
    :goto_0
    new-instance v3, Li/ed1;

    .line 69
    .line 70
    const/16 v4, 0xf

    .line 71
    .line 72
    invoke-direct {v3, v4}, Li/ed1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-virtual {v0, v2, p1, v4, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v0, 0x7f13004d

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v0, 0x7f130033

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v0, 0x7f130ab5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Li/ga4;->neutralText(I)Li/ga4;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Li/il1;

    .line 102
    .line 103
    invoke-direct {v0, p2, v1}, Li/il1;-><init>(Li/jn;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Li/ed1;

    .line 111
    .line 112
    const/16 v0, 0x10

    .line 113
    .line 114
    invoke-direct {p2, v0}, Li/ed1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Li/jl1;

    .line 122
    .line 123
    invoke-direct {p2, p0, v1}, Li/jl1;-><init>(Landroid/app/Activity;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static ۦۙ۬(Landroid/app/Activity;Ljava/lang/String;Li/jn;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۤ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lidm/internet/download/manager/a;->ۦۖ۬:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v6, v0, Li/x83;->ۦۥۜ:Z

    .line 21
    .line 22
    new-instance v8, Li/b5;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {v8, p0, v0}, Li/b5;-><init>(Landroid/app/Activity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Li/cn1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-object v3, p0

    .line 32
    move-object v5, p1

    .line 33
    move-object v7, p2

    .line 34
    :try_start_1
    invoke-direct/range {v2 .. v8}, Li/cn1;-><init>(Landroid/app/Activity;Landroid/app/Activity;Ljava/lang/String;ZLi/jn;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :catch_2
    move-exception v0

    .line 46
    :goto_0
    move-object v3, p0

    .line 47
    :goto_1
    move-object p0, v0

    .line 48
    goto :goto_2

    .line 49
    :catch_3
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    :goto_3
    return-void
.end method
