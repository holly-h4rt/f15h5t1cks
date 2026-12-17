.class public Lacr/browser/lightning/activity/MyAppCompatActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/vb3;
.implements Li/f83;
.implements Li/jc3;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;
    }
.end annotation


# static fields
.field private static a:[B

.field protected static final animating:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static b:[B

.field private static c:[B

.field static final constructorSignature:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static d:[B


# instance fields
.field private activityResultListener:Li/m5;

.field private bannerTimer:Li/h92;

.field protected contentRootView:Landroid/view/View;

.field private volatile currentBannerAdNetwork:Li/q6;

.field private darkTheme:Ljava/lang/Boolean;

.field private destroyed:Z

.field protected final disableBackPress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final disableFinishAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final maintenanceReceiver:Landroid/content/BroadcastReceiver;

.field private originalContext:Landroid/content/Context;

.field private final resumed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "archSupport"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/16 v0, 0x64

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->a:[B

    .line 19
    .line 20
    const/16 v0, 0xb8

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->b:[B

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->c:[B

    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_3

    .line 43
    .line 44
    .line 45
    sput-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->d:[B

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->animating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const-class v0, Landroid/content/Context;

    .line 56
    .line 57
    const-class v1, Landroid/util/AttributeSet;

    .line 58
    .line 59
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->constructorSignature:[Ljava/lang/Class;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x51t
        0x31t
        0x7at
        0x76t
        0x59t
        0x6at
        0x77t
        0x4ct
        0x35t
        0x38t
        0x31t
        0x39t
        0x35t
        0x38t
        0x44t
        0x4at
        0x59t
        0x62t
        0x39t
        0x34t
        0x59t
        0x6at
        0x69t
        0x76t
        0x59t
        0x73t
        0x44t
        0x4ct
        0x35t
        0x38t
        0x44t
        0x4at
        0x59t
        0x62t
        0x39t
        0x45t
        0x43t
        0x62t
        0x39t
        0x39t
        0x43t
        0x4ct
        0x39t
        0x34t
        0x4et
        0x57t
        0x73t
        0x76t
        0x59t
        0x6at
        0x77t
        0x34t
        0x35t
        0x38t
        0x31t
        0x39t
        0x35t
        0x38t
        0x44t
        0x4at
        0x51t
        0x32t
        0x39t
        0x45t
        0x43t
        0x62t
        0x39t
        0x34t
        0x4et
        0x57t
        0x35t
        0x76t
        0x43t
        0x4et
        0x36t
        0x76t
        0x59t
        0x6at
        0x77t
        0x4ct
        0x35t
        0x38t
        0x44t
        0x4at
        0x4et
        0x62t
        0x39t
        0x34t
        0x4et
        0x57t
        0x54t
        0x76t
        0x59t
        0x6at
        0x77t
        0x4at
        0x35t
        0x36t
        0x3dt
        0x3dt
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        0x59t
        0x6at
        0x77t
        0x37t
        0x35t
        0x38t
        0x44t
        0x34t
        0x4bt
        0x62t
        0x39t
        0x34t
        0x59t
        0x6at
        0x7at
        0x76t
        0x59t
        0x73t
        0x44t
        0x32t
        0x35t
        0x31t
        0x37t
        0x4bt
        0x35t
        0x38t
        0x6at
        0x43t
        0x35t
        0x38t
        0x6at
        0x43t
        0x35t
        0x38t
        0x44t
        0x34t
        0x43t
        0x4ct
        0x39t
        0x34t
        0x59t
        0x73t
        0x38t
        0x76t
        0x59t
        0x73t
        0x44t
        0x39t
        0x35t
        0x38t
        0x6at
        0x63t
        0x35t
        0x38t
        0x31t
        0x43t
        0x35t
        0x38t
        0x44t
        0x34t
        0x43t
        0x62t
        0x39t
        0x34t
        0x59t
        0x73t
        0x35t
        0x76t
        0x59t
        0x73t
        0x44t
        0x4ct
        0x35t
        0x31t
        0x37t
        0x4at
        0x35t
        0x38t
        0x44t
        0x34t
        0x51t
        0x62t
        0x39t
        0x34t
        0x4et
        0x46t
        0x69t
        0x76t
        0x4ct
        0x4et
        0x7at
        0x76t
        0x59t
        0x6at
        0x77t
        0x4ct
        0x35t
        0x38t
        0x44t
        0x34t
        0x4et
        0x6bt
        0x39t
        0x34t
        0x4et
        0x57t
        0x35t
        0x76t
        0x59t
        0x73t
        0x44t
        0x34t
        0x35t
        0x38t
        0x6at
        0x43t
        0x35t
        0x38t
        0x44t
        0x4at
        0x51t
        0x62t
        0x39t
        0x34t
        0x4et
        0x46t
        0x69t
        0x76t
        0x59t
        0x6at
        0x77t
        0x39t
        0x35t
        0x38t
        0x44t
        0x34t
        0x43t
        0x62t
        0x39t
        0x37t
        0x51t
        0x32t
        0x39t
        0x34t
        0x4et
        0x57t
        0x35t
        0x76t
        0x43t
        0x4et
        0x36t
        0x76t
        0x59t
        0x73t
        0x44t
        0x45t
        0x35t
        0x31t
        0x78t
        0x45t
        0x35t
        0x38t
        0x44t
        0x4at
        0x51t
        0x62t
        0x39t
        0x34t
        0x4et
        0x46t
        0x69t
        0x76t
        0x4bt
        0x73t
        0x54t
        0x76t
        0x51t
        0x6at
        0x69t
        0x76t
        0x4ct
        0x4et
        0x54t
        0x76t
    .end array-data

    :array_2
    .array-data 1
        0x51t
        0x38t
        0x38t
        0x76t
        0x51t
        0x31t
        0x35t
        0x3dt
    .end array-data

    :array_3
    .array-data 1
        0x51t
        0x38t
        0x35t
        0x76t
        0x4bt
        0x73t
        0x38t
        0x76t
        0x51t
        0x31t
        0x7at
        0x76t
        0x4et
        0x6at
        0x69t
        0x76t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->disableBackPress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->disableFinishAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->resumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v0, Lacr/browser/lightning/activity/MyAppCompatActivity$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity$1;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->maintenanceReceiver:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    return-void
.end method

.method public static native a()[B
.end method

.method public static a1()[B
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static native b()[B
.end method

.method public static b1()[B
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static native c()[B
.end method

.method public static c1()[B
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static native d()[B
.end method

.method public static d1()[B
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private getAlternateTaskIcon(I)Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lacr/browser/lightning/activity/BrowserLauncher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    instance-of v0, p0, Lacr/browser/lightning/activity/BrowserLauncherAppDrawer;

    .line 7
    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    instance-of v0, p0, Lacr/browser/lightning/activity/NormalBrowserNewTabLauncherInternal;

    .line 11
    .line 12
    if-nez v0, :cond_d

    .line 13
    .line 14
    instance-of v0, p0, Lacr/browser/lightning/activity/IncognitoBrowserNewTabLauncherInternal;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    instance-of v0, p0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 20
    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-lt v2, v3, :cond_a

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTaskIdentity()Landroid/content/ComponentName;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object v3, Li/wl;->ۦۖ۫:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Li/wl;->ۦۖۚ(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v5, v4

    .line 54
    :goto_0
    aget-object v3, v3, v5

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :cond_3
    sget-object v1, Li/wl;->ۦۖ۫:[Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    if-eqz v0, :cond_9

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v1, Lidm/internet/download/manager/MainActivity;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    const-class v1, Lidm/internet/download/manager/AppIconRestartActivity;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    sget-object v1, Li/wl;->ۦۖ۫:[Ljava/lang/String;

    .line 104
    .line 105
    move v2, v4

    .line 106
    :goto_2
    const/4 v3, 0x5

    .line 107
    if-ge v2, v3, :cond_8

    .line 108
    .line 109
    aget-object v3, v1, v2

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    :goto_4
    move v0, v4

    .line 124
    :cond_a
    :goto_5
    if-eqz v0, :cond_c

    .line 125
    .line 126
    sget-object v0, Li/wl;->ۦۖ۠:[I

    .line 127
    .line 128
    invoke-static {p1}, Li/wl;->ۦۖۚ(I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    move p1, v4

    .line 136
    :goto_6
    aget p1, v0, p1

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    invoke-static {p1}, Li/wl;->ۦۖۡ(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :goto_7
    invoke-static {p0, p1}, Li/jb3;->ۦۙۨ(Lacr/browser/lightning/activity/MyAppCompatActivity;I)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_d
    return-object v1
.end method

.method private getTaskIdentity()Landroid/content/ComponentName;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "activity"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :catch_0
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/app/ActivityManager$AppTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    :try_start_2
    iget v3, v2, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 41
    .line 42
    if-ne v3, v1, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Li/uf4;->ۦۖ۬(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method private initializeAdsAndRun(Ljava/lang/Runnable;)V
    .locals 8
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/w94;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Li/w94;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    sput-object p0, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 19
    .line 20
    :cond_1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v1, v1, Li/x83;->ۥۦۤۗ:Z

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Li/sk;->ۦۗ۠()Li/sk;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v1, Li/sk;->ۦۗۥ:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v3

    .line 36
    :try_start_0
    iget-object v4, v1, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    monitor-exit v3

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Li/mp8;

    .line 56
    .line 57
    invoke-direct {v5, v1, p0, v0, v2}, Li/mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v3

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_3
    sget-object p0, Li/jb3;->ۦۘ۟:Li/bn2;

    .line 69
    .line 70
    if-nez p0, :cond_b

    .line 71
    .line 72
    new-instance p0, Li/bn2;

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p0, v0, v1}, Li/bn2;-><init>(IB)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/Random;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    :try_start_1
    sget-object v4, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 87
    .line 88
    invoke-static {v4}, Lidm/internet/download/manager/amazon/AmazonService;->getInstance(Landroid/content/Context;)Lidm/internet/download/manager/amazon/AmazonService;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v3}, Lidm/internet/download/manager/amazon/AmazonService;->start(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    :catchall_1
    :try_start_2
    sget-object v4, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Li/x83;->ۦۙۧ()Ljava/util/HashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5, v2}, Lcom/appodeal/ads/Appodeal;->disableNetwork(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_2
    :cond_4
    :try_start_3
    sget-object v2, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v4, "1100020476"

    .line 132
    .line 133
    invoke-static {v2, v4}, Lcom/smaato/sdk/core/SmaatoSdk;->init(Landroid/app/Application;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    .line 135
    .line 136
    :catchall_3
    :try_start_4
    invoke-static {v3}, Lcom/appodeal/ads/Appodeal;->muteVideosIfCallsMuted(Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lcom/appodeal/ads/Appodeal;->setSharedAdsInstanceAcrossActivities(Z)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v2}, Li/wr7;->ۥۡ(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Lcom/appodeal/ads/Appodeal;->set728x90Banners(Z)V

    .line 149
    .line 150
    .line 151
    const v2, 0x7f0a01c7

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lcom/appodeal/ads/Appodeal;->setBannerViewId(I)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v4, "AppodealNetwork"

    .line 164
    .line 165
    iget-object v5, v2, Li/x83;->ۥۨۗۗ:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v5, v4}, Li/x83;->ۦۛۙ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    sget-object v6, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 172
    .line 173
    sget-object v7, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v6, v7

    .line 179
    :goto_2
    sget-object v7, Li/ab2;->ۦۗۨ:Li/ab2;

    .line 180
    .line 181
    invoke-static {v6, v7}, Li/jb3;->ۦ۠ۢ(Landroid/content/Context;Li/ab2;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    iget-object v2, v2, Li/x83;->ۦۚۙۗ:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2, v4}, Li/x83;->ۦۛۙ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move v3, v1

    .line 197
    :goto_3
    if-eqz v5, :cond_7

    .line 198
    .line 199
    const/4 v1, 0x4

    .line 200
    :cond_7
    if-eqz v3, :cond_8

    .line 201
    .line 202
    or-int/lit8 v1, v1, 0x3

    .line 203
    .line 204
    :cond_8
    if-eqz v1, :cond_9

    .line 205
    .line 206
    sget-object v2, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 207
    .line 208
    const-string v3, "b1eafec41c5ab762a5acc356f9526305d05536819d4d0184"

    .line 209
    .line 210
    new-instance v4, Li/ge3;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3, v1, v4}, Lcom/appodeal/ads/Appodeal;->initialize(Landroid/content/Context;Ljava/lang/String;ILcom/appodeal/ads/initializing/ApdInitializationCallback;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    new-instance v2, Li/ol2;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Li/ol2;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/appodeal/ads/Appodeal;->setBannerCallbacks(Lcom/appodeal/ads/BannerCallbacks;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 227
    .line 228
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-boolean v0, v0, Li/x83;->ۥۧۙۗ:Z

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    sget-object v0, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 239
    .line 240
    invoke-static {v0, v1}, Lcom/appodeal/ads/Appodeal;->cache(Landroid/app/Activity;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 241
    .line 242
    .line 243
    :catchall_4
    :cond_a
    sput-object p0, Li/jb3;->ۦۘ۟:Li/bn2;

    .line 244
    .line 245
    :cond_b
    :goto_4
    if-eqz p1, :cond_c

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 248
    .line 249
    .line 250
    :cond_c
    return-void
.end method

.method private isBannerShownOnMain(Li/q6;Z)Z
    .locals 3

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/pubmatic/sdk/common/cache/a;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/pubmatic/sdk/common/cache/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li/sk;->ۦۙ۬(Li/iy5;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private synthetic lambda$initializeAdsAndRun$2(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->startBannerManager()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$isBannerShownOnMain$3(ZLi/q6;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p0}, Li/q6;->ۦۖۨ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2, p0}, Li/q6;->ۦۖۛ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private synthetic lambda$onCreate$0(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p0, p0, Lidm/internet/download/manager/MainActivity;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Li/jb3;->ۦۚۛ(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object p0, Li/jb3;->ۦۗ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v0, Lidm/internet/download/manager/DownloadService;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "idm.internet.download.manager:action_main_app_started"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "MyAppCompatActivity"

    .line 52
    .line 53
    const-string v0, "Unable to send app-start notification"

    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private lambda$onCreate$1(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Li/r27;

    .line 8
    .line 9
    invoke-virtual {v0}, Li/w0;->ۦۗۤ()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Li/ju4;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Li/ju4;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string p1, "MyAppCompatActivity"

    .line 28
    .line 29
    const-string v0, "Database initialization failed; skipping app-start notification"

    .line 30
    .line 31
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private lambda$startBannerManager$4()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Li/h92;

    .line 2
    .line 3
    invoke-direct {v0}, Li/h92;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->bannerTimer:Li/h92;

    .line 7
    .line 8
    new-instance v1, Lacr/browser/lightning/activity/MyAppCompatActivity$3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity$3;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Li/x83;->ۦۘۤۗ:I

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->resumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    iget-object v4, v0, Li/h92;->ۦۖۧ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Li/h92;->ۦۖۨ:Li/g92;

    .line 36
    .line 37
    iput-wide v2, v0, Li/h92;->ۦۖۢ:J

    .line 38
    .line 39
    invoke-virtual {v0}, Li/h92;->ۦۖۨ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    return-void
.end method

.method public static setText(Landroid/widget/TextView;I)V
    .locals 1

    if-eqz p0, :cond_0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    invoke-static {v0, v1}, Li/wr7;->ۥۖ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p0, Landroid/widget/EditText;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static setTextWithVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static setVisibility(Landroid/view/View;I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static setVisibilityParent(Landroid/view/ViewParent;I)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static setVisibilityParentSafe(Landroid/view/ViewParent;I)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return v1
.end method

.method public static setVisibilitySafe(Landroid/view/View;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return v0
.end method

.method private startBannerManager()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->bannerTimer:Li/h92;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isShowBanner()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Li/x83;->ۥۦۤۗ:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Li/ku4;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Li/ku4;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic ۥۡ۬ۗ(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->initializeAdsAndRun(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۖ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isBannerShownOnMain(Li/q6;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Li/h92;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->bannerTimer:Li/h92;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Li/q6;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->currentBannerAdNetwork:Li/q6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->lambda$onCreate$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->lambda$onCreate$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->currentBannerAdNetwork:Li/q6;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/activity/MyAppCompatActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->resumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->lambda$isBannerShownOnMain$3(ZLi/q6;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/activity/MyAppCompatActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->lambda$initializeAdsAndRun$2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/activity/MyAppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->lambda$startBannerManager$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->originalContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Li/x83;->ۦۖۢ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/app/IDMContextWrapper;->wrap(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ContextWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public destroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public finish()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getEditTextForHidingKeyBoard()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Li/jb3;->ۦۚۜ(Landroid/widget/EditText;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Li/jb3;->ۦۚ۟(Landroid/view/Window;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public finishAffinity()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getEditTextForHidingKeyBoard()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Li/jb3;->ۦۚۜ(Landroid/widget/EditText;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Li/jb3;->ۦۚ۟(Landroid/view/Window;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getActivity2()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getActivityResultListener()Li/m5;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->activityResultListener:Li/m5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActivityTheme(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f140015

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f140010

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public getAllChildren(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getAllChildren(Landroid/view/ViewGroup;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public varargs getBoldString(I[I)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    sget-object v0, Li/wr7;->ۦۖ۫:[C

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    array-length v0, p2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "<b>"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    aget v3, p2, v1

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "</b>"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public varargs getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 64
    invoke-static {p0, p1, p2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public varargs getBoldStringNewLineSupport(I[I)Ljava/lang/CharSequence;
    .locals 0

    .line 72
    invoke-static {p0, p1, p2}, Li/wr7;->ۦۜۛ(Landroid/content/Context;I[I)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public varargs getBoldStringNewLineSupport(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    sget-object v0, Li/wr7;->ۦۖ۫:[C

    .line 2
    .line 3
    const-string v0, "<br />"

    .line 4
    .line 5
    const-string v1, "\n"

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    array-length v2, p2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v2, p2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    array-length v4, p2

    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "<b>"

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    aget-object v5, p2, v3

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, "</b>"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public getColorFromAttr(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getDecorView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getEditTextForHidingKeyBoard()Landroid/widget/EditText;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getElevatedAnchorView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOriginalContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->originalContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrimaryColorDark()Ljava/lang/Integer;
    .locals 1

    .line 1
    const v0, 0x1010434

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-object p0

    .line 9
    :catchall_0
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getStatusBarColor(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public initializeConsentAndAds(Ljava/lang/Runnable;)Z
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Li/jb3;->ۦۘۙ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 14
    .line 15
    const-string v1, "b1eafec41c5ab762a5acc356f9526305d05536819d4d0184"

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, v2}, Lcom/appodeal/consent/ConsentUpdateRequestParameters;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lacr/browser/lightning/activity/MyAppCompatActivity$2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity$2;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/appodeal/consent/ConsentManager;->requestConsentInfoUpdate(Lcom/appodeal/consent/ConsentUpdateRequestParameters;Lcom/appodeal/consent/ConsentInfoUpdateCallback;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->startBannerManager()V

    .line 33
    .line 34
    .line 35
    return v2
.end method

.method public isActivityDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBackButtonLongPressRequired()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isDarkTheme()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->darkTheme:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/x83;->ۦۜۨ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->darkTheme:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->darkTheme:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public isDisableBackPress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->disableBackPress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isMenuMultiLine()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isShowBanner()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isShowConsentAndInitializeAds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isTablet()Z
    .locals 0

    .line 1
    invoke-static {p0}, Li/wr7;->ۥۡ(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public loadBannerAd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->activityResultListener:Li/m5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Li/m5;->onActivityResult(IILandroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onBackLongPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->disableBackPress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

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
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isShowBanner()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->showBannerAd()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Li/jb3;->ۦ۟ۗ()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getActivityTheme(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isMenuMultiLine()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v3, p0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    const p1, 0x1020002

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->contentRootView:Landroid/view/View;

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    :try_start_1
    sget-object v2, Li/jb3;->ۦۗ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Li/jb3;->ۦۚۛ(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    instance-of v2, p0, Lidm/internet/download/manager/MainActivity;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v4, Li/ju4;

    .line 138
    .line 139
    invoke-direct {v4, p0, v2, p1}, Li/ju4;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/content/Context;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->disableFinishAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v4, "ext_disable_finish_anim"

    .line 158
    .line 159
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    move v3, p1

    .line 166
    goto :goto_0

    .line 167
    :cond_5
    move v3, v0

    .line 168
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v1}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    :catchall_0
    :cond_6
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-boolean v2, v2, Li/x83;->ۦۦۧۗ:Z

    .line 210
    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v3, 0x80

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    .line 222
    :catchall_1
    :cond_7
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2, v1}, Li/x83;->ۦۘۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3, v1}, Li/x83;->ۦۘۚ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4, v1}, Li/x83;->ۦۗۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {p0, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getStatusBarColor(Landroid/content/Context;)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_b

    .line 269
    .line 270
    :cond_8
    if-nez v2, :cond_b

    .line 271
    .line 272
    if-eqz v5, :cond_9

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_9
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getPrimaryColorDark()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Landroid/view/Window;->getStatusBarColor()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_a

    .line 288
    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_a

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :cond_a
    iget-object v2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->contentRootView:Landroid/view/View;

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {p0, v2, v5, v4, p1}, Li/jb3;->ۦ۟۠(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onInitialStatusBarColorChange(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_b
    :goto_1
    if-eqz v5, :cond_c

    .line 315
    .line 316
    iget-object v2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->contentRootView:Landroid/view/View;

    .line 317
    .line 318
    invoke-static {p0, v2, v5, v4, p1}, Li/jb3;->ۦ۟۠(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onInitialStatusBarColorChange(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_c
    if-eqz v3, :cond_d

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_d

    .line 336
    .line 337
    iget-object v2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->contentRootView:Landroid/view/View;

    .line 338
    .line 339
    invoke-static {p0, v2, v3, v4, p1}, Li/jb3;->ۦ۟۠(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onInitialStatusBarColorChange(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_d
    iget-object v3, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->contentRootView:Landroid/view/View;

    .line 351
    .line 352
    invoke-static {p0, v3, v2, v4, p1}, Li/jb3;->ۦ۟۠(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onInitialStatusBarColorChange(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 360
    .line 361
    .line 362
    :catchall_2
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1, v1}, Li/x83;->ۦۘۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1}, Li/wl;->ۦۖ۠(Landroid/content/Context;)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez p1, :cond_e

    .line 383
    .line 384
    if-eqz v1, :cond_12

    .line 385
    .line 386
    :cond_e
    const v2, 0x7f13082c

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz p1, :cond_f

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    const/high16 v0, -0x1000000

    .line 400
    .line 401
    or-int/2addr v0, p1

    .line 402
    :cond_f
    if-eqz v1, :cond_10

    .line 403
    .line 404
    new-instance p1, Landroid/app/ActivityManager$TaskDescription;

    .line 405
    .line 406
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getAlternateTaskIcon(I)Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-direct {p1, v2, v1, v0}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    const/16 v3, 0x1c

    .line 420
    .line 421
    if-lt p1, v3, :cond_11

    .line 422
    .line 423
    new-instance p1, Landroid/app/ActivityManager$TaskDescription;

    .line 424
    .line 425
    invoke-static {v1}, Li/wl;->ۦۖۡ(I)I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    invoke-static {p1, v0, v2}, Li/lg4;->ۦۖ۫(IILjava/lang/String;)Landroid/app/ActivityManager$TaskDescription;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    goto :goto_3

    .line 434
    :cond_11
    new-instance p1, Landroid/app/ActivityManager$TaskDescription;

    .line 435
    .line 436
    invoke-static {v1}, Li/wl;->ۦۖۡ(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {p0, v1}, Li/jb3;->ۦۙۨ(Lacr/browser/lightning/activity/MyAppCompatActivity;I)Landroid/graphics/Bitmap;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-direct {p1, v2, v1, v0}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 445
    .line 446
    .line 447
    :goto_3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 448
    .line 449
    .line 450
    :catchall_3
    :cond_12
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_13

    .line 455
    .line 456
    new-instance p1, Landroid/content/IntentFilter;

    .line 457
    .line 458
    const-string v0, "idm.internet.download.manager:ACTION_REMOVE_FILENAME_FROM_CACHE"

    .line 459
    .line 460
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v0, "idm.internet.download.manager:action_refresh_settings"

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->maintenanceReceiver:Landroid/content/BroadcastReceiver;

    .line 469
    .line 470
    const/4 v1, 0x4

    .line 471
    invoke-static {p0, v0, p1, v1}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 472
    .line 473
    .line 474
    :catchall_4
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide p0

    .line 478
    invoke-static {p0, p1}, Li/wr7;->ۥۖۢ(J)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed:Z

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Li/x83;->ۥۦۤۗ:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0a0396

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Li/pd0;->ۦۖۡ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->maintenanceReceiver:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :catchall_1
    :cond_1
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->originalContext:Landroid/content/Context;

    .line 53
    .line 54
    return-void
.end method

.method public onInitialStatusBarColorChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isBackButtonLongPressRequired()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onKeyDownSuper(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isBackButtonLongPressRequired()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackLongPressed()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onKeyLongPressSuper(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onKeyUpSuper(ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    const-string p0, "MEMORY"

    .line 5
    .line 6
    const-string v0, "Memory is low"

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->resumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->bannerTimer:Li/h92;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Li/h92;->ۦۖۡ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    iget-object v3, v0, Li/h92;->ۦۖۧ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Li/h92;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object v2, v0, Li/h92;->ۦۖ۠:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sub-long/2addr v4, v6

    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    :cond_0
    invoke-virtual {v0}, Li/h92;->ۦۖ۫()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v0, v0, Li/x83;->ۥۦۤۗ:Z

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lacr/browser/lightning/view/BannerManager;->pause()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->disableFinishAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lacr/browser/lightning/activity/MyAppCompatActivity;->animating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-boolean v0, v0, Li/x83;->ۦۜۖ:Z

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    const v0, 0x7f010049

    .line 118
    .line 119
    .line 120
    const v1, 0x7f01004a

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isShowConsentAndInitializeAds()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Li/ku4;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Li/ku4;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->initializeConsentAndAds(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->loadBannerAd()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean p1, p1, Li/x83;->ۥۦۤۗ:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const p1, 0x7f0a0396

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖۢ(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->bannerTimer:Li/h92;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isShowBanner()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    sget-object p1, Li/ib2;->ۦۗۛ:Li/ib2;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Li/ib2;

    .line 69
    .line 70
    invoke-direct {p1}, Li/ib2;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object p1, Li/ib2;->ۦۗۛ:Li/ib2;

    .line 74
    .line 75
    :cond_2
    sget-object p1, Li/ib2;->ۦۗۛ:Li/ib2;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "FallbackNetwork"

    .line 87
    .line 88
    iget-object v1, v1, Li/x83;->ۥۨۗۗ:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v2}, Li/x83;->ۦۛۙ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Li/hb2;

    .line 102
    .line 103
    invoke-direct {v2, p1, p0, v0}, Li/hb2;-><init>(Li/ib2;Lacr/browser/lightning/activity/MyAppCompatActivity;I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Li/hb2;

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-direct {v0, p1, p0, v3}, Li/hb2;-><init>(Li/ib2;Lacr/browser/lightning/activity/MyAppCompatActivity;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->resumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->bannerTimer:Li/h92;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Li/h92;->ۦۖۧ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Li/h92;->ۦۖۨ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isShowBanner()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->showBannerAd()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v0, v0, Li/x83;->ۥۦۤۗ:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lacr/browser/lightning/view/BannerManager;->resume()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {}, Li/sk;->ۦۗ۠()Li/sk;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Li/sk;->ۦۗۖ(Lacr/browser/lightning/activity/MyAppCompatActivity;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->animating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public registerBus()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Li/pd0;->ۦۖۢ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public registerReceiverSafe(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 1
    .param p1    # Landroid/content/BroadcastReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Li/wr7;->ۦۖ۫:[C

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p0, p1, p2, v0}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public setActivityResultListener(Li/m5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->activityResultListener:Li/m5;

    .line 2
    .line 3
    return-void
.end method

.method public setColorsForDarkTheme(Li/rz6;)Li/rz6;
    .locals 0
    .param p1    # Li/rz6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f060587

    .line 8
    .line 9
    .line 10
    iput p0, p1, Li/rz6;->ۦۖۢ:I

    .line 11
    .line 12
    const p0, 0x7f060051

    .line 13
    .line 14
    .line 15
    iput p0, p1, Li/rz6;->ۦۖ۠:I

    .line 16
    .line 17
    iput p0, p1, Li/rz6;->ۦۖۡ:I

    .line 18
    .line 19
    :cond_0
    return-object p1
.end method

.method public setDisableBackPress(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->disableBackPress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisableFinishAnimation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->disableFinishAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNavigationTitle()V
    .locals 0

    .line 1
    return-void
.end method

.method public showBannerAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->contentRootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0, v0}, Li/jb3;->ۦ۠ۦ(Landroid/app/Activity;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showBannerAdIfNecessary()V
    .locals 1

    .line 1
    const v0, 0x7f0a01c7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity;->contentRootView:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p0, v0}, Li/jb3;->ۦ۠ۦ(Landroid/app/Activity;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/high16 v0, 0x40000

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-boolean p1, p1, Li/x83;->ۦۜۖ:Z

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lacr/browser/lightning/activity/MyAppCompatActivity;->animating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f010047

    .line 56
    .line 57
    .line 58
    const p2, 0x7f010048

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public startActivityForResultSuper(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, p2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public startActivitySuper(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterBus()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Li/pd0;->ۦۖۡ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    return-void
.end method
