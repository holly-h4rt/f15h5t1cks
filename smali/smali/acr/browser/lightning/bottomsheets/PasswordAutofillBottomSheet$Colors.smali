.class final Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Colors"
.end annotation


# instance fields
.field final accent:I

.field final background:I

.field final buttonText:I

.field final card:I

.field final chipPrimaryBg:I

.field final chipPrimaryText:I

.field final selectedCard:I

.field final stroke:I

.field final text:I


# direct methods
.method private constructor <init>(IIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->background:I

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->card:I

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->selectedCard:I

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->text:I

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->accent:I

    .line 13
    .line 14
    iput p6, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->buttonText:I

    .line 15
    .line 16
    iput p7, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->chipPrimaryBg:I

    .line 17
    .line 18
    iput p8, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->chipPrimaryText:I

    .line 19
    .line 20
    iput p9, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->stroke:I

    .line 21
    .line 22
    return-void
.end method

.method private static blend(IIF)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sub-float/2addr v0, p2

    .line 13
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v2, v0

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, p2

    .line 29
    add-float/2addr v3, v2

    .line 30
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, v0

    .line 40
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    mul-float/2addr v4, p2

    .line 46
    add-float/2addr v4, v3

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    mul-float/2addr p0, v0

    .line 57
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    mul-float/2addr p1, p2

    .line 63
    add-float/2addr p1, p0

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v1, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method private static colorOn(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Li/wr7;->ۥۢۗۗ(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, -0x1000000

    .line 11
    .line 12
    return p0
.end method

.method public static from(Landroid/app/Activity;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;
    .locals 13
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v2, 0x7f060045

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f060044

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7f060587

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const v0, 0x7f060051

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const v0, 0x7f06052e

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const/4 p0, 0x0

    .line 80
    invoke-static {v4, p0}, Li/wr7;->ۥۢۗۗ(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const v0, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const v0, 0x3d3851ec    # 0.045f

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {v4, v7, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->blend(IIF)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    const v0, 0x3e75c28f    # 0.24f

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const v0, 0x3e0f5c29    # 0.14f

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-static {v5, v8, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->blend(IIF)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const v0, 0x3e3851ec    # 0.18f

    .line 111
    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    const v1, 0x3ea3d70a    # 0.32f

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move v1, v0

    .line 120
    :goto_4
    invoke-static {v4, v7, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->blend(IIF)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    const v0, 0x3eae147b    # 0.34f

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {v4, v8, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->blend(IIF)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-static {v10}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->colorOn(I)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-static {v8}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->colorOn(I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    new-instance v3, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 142
    .line 143
    invoke-direct/range {v3 .. v12}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;-><init>(IIIIIIIII)V

    .line 144
    .line 145
    .line 146
    return-object v3
.end method
