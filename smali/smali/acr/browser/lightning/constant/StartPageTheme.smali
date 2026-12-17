.class final Lacr/browser/lightning/constant/StartPageTheme;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/constant/StartPageTheme$Palette;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lacr/browser/lightning/constant/StartPageTheme;

.field private static final PAGE:Lacr/browser/lightning/constant/StartPageTheme$Palette;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lacr/browser/lightning/constant/StartPageTheme;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/constant/StartPageTheme;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacr/browser/lightning/constant/StartPageTheme;->INSTANCE:Lacr/browser/lightning/constant/StartPageTheme;

    .line 7
    .line 8
    new-instance v1, Lacr/browser/lightning/constant/StartPageTheme$Palette;

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    invoke-static {v0, v0, v0}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v0, v0, v0}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0xfb

    .line 21
    .line 22
    const/16 v5, 0xfa

    .line 23
    .line 24
    const/16 v6, 0xf8

    .line 25
    .line 26
    invoke-static {v4, v5, v6}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x1c

    .line 31
    .line 32
    const/16 v7, 0x1b

    .line 33
    .line 34
    invoke-static {v5, v7, v7}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v7, 0x6c

    .line 39
    .line 40
    const/16 v8, 0x5f

    .line 41
    .line 42
    const/16 v9, 0x74

    .line 43
    .line 44
    invoke-static {v9, v7, v8}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v8, 0x5a

    .line 49
    .line 50
    const/16 v9, 0x19

    .line 51
    .line 52
    const/16 v10, 0x77

    .line 53
    .line 54
    invoke-static {v10, v8, v9}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v0, v0, v0}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v9, 0x71

    .line 63
    .line 64
    const/16 v10, 0x63

    .line 65
    .line 66
    const/16 v11, 0x7a

    .line 67
    .line 68
    invoke-static {v11, v9, v10}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v10, 0xe6

    .line 73
    .line 74
    const/16 v11, 0xde

    .line 75
    .line 76
    const/16 v12, 0xeb

    .line 77
    .line 78
    invoke-static {v12, v10, v11}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/16 v11, 0xf6

    .line 83
    .line 84
    const/16 v12, 0xf3

    .line 85
    .line 86
    invoke-static {v6, v11, v12}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/16 v13, 0xee

    .line 91
    .line 92
    invoke-static {v13, v13, v13}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-static {v14, v14, v14}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const/16 v15, 0xef

    .line 102
    .line 103
    invoke-static {v11, v12, v15}, Lacr/browser/lightning/constant/StartPageTheme;->rgb(III)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    const/4 v15, 0x0

    .line 108
    move v12, v13

    .line 109
    move v13, v14

    .line 110
    move v14, v11

    .line 111
    move v11, v6

    .line 112
    move v6, v7

    .line 113
    move v7, v8

    .line 114
    move v8, v0

    .line 115
    invoke-direct/range {v1 .. v15}, Lacr/browser/lightning/constant/StartPageTheme$Palette;-><init>(IIIIIIIIIIIIII)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lacr/browser/lightning/constant/StartPageTheme;->PAGE:Lacr/browser/lightning/constant/StartPageTheme$Palette;

    .line 119
    .line 120
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Landroid/content/Context;)Lacr/browser/lightning/constant/StartPageTheme;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object p0, Lacr/browser/lightning/constant/StartPageTheme;->INSTANCE:Lacr/browser/lightning/constant/StartPageTheme;

    .line 2
    .line 3
    return-object p0
.end method

.method private static opaque(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static rgb(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static toCssColor(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageTheme;->opaque(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageTheme;->toCssColor(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public cssVariables()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, ":root{"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lacr/browser/lightning/constant/StartPageTheme;->PAGE:Lacr/browser/lightning/constant/StartPageTheme$Palette;

    .line 9
    .line 10
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageTheme$Palette;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageTheme$Palette;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "}"

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
