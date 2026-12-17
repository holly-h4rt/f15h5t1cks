.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetectedForm"
.end annotation


# instance fields
.field final action:Ljava/lang/String;

.field final confirmPasswordFieldIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final currentPasswordFieldIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final formId:Ljava/lang/String;

.field final hasVisibleCredentialField:Z

.field final httpsOnlyEligible:Z

.field final kind:Ljava/lang/String;

.field final newPasswordFieldIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final passwordFieldIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final passwordMaxLength:I

.field final passwordMinLength:I

.field final passwordPatternConstrained:Z

.field final topOrigin:Ljava/lang/String;

.field final usernameFieldId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->currentPasswordFieldIds:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->newPasswordFieldIds:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->confirmPasswordFieldIds:Ljava/util/List;

    .line 23
    .line 24
    iput-boolean p11, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasVisibleCredentialField:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordPatternConstrained:Z

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1, p13}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordMinLength:I

    .line 34
    .line 35
    invoke-static {p1, p14}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordMaxLength:I

    .line 40
    .line 41
    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
    .locals 17
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const-string v1, "formId"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v1, "action"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v1, "kind"

    .line 20
    .line 21
    const-string v2, "login"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v1, "usernameFieldId"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x200

    .line 46
    .line 47
    invoke-static {v1, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۠(ILjava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x2000

    .line 54
    .line 55
    invoke-static {v2, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۠(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-static {v1, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۠(ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->isAllowedFormKind(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    const-string v1, "passwordFieldIds"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v1, "currentPasswordFieldIds"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v1, "newPasswordFieldIds"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const-string v1, "confirmPasswordFieldIds"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v1

    .line 132
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, v2

    .line 137
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v1

    .line 142
    const/16 v1, 0x50

    .line 143
    .line 144
    if-le v2, v1, :cond_2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    new-instance v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 148
    .line 149
    const-string v1, "httpsOnlyEligible"

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const-string v1, "hasVisibleCredentialField"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    const-string v1, "passwordPatternConstrained"

    .line 163
    .line 164
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    const-string v1, "passwordMinLength"

    .line 169
    .line 170
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const/16 v15, 0x1f4

    .line 175
    .line 176
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    move/from16 v16, v1

    .line 181
    .line 182
    const-string v1, "passwordMaxLength"

    .line 183
    .line 184
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    move-object/from16 v4, p1

    .line 193
    .line 194
    move/from16 v15, v16

    .line 195
    .line 196
    move/from16 v16, v0

    .line 197
    .line 198
    invoke-direct/range {v2 .. v16}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 203
    return-object v0
.end method

.method private static isAllowedFormKind(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "login"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "signup"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "change"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "reset"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "identifier"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method private passwordRole(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->currentPasswordFieldIds:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "current"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->newPasswordFieldIds:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "new"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->confirmPasswordFieldIds:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p0, "confirm"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    const-string p0, "password"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string p0, ""

    .line 46
    .line 47
    return-object p0
.end method

.method private static toList(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .param p0    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x50

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0x200

    .line 40
    .line 41
    invoke-static {v3, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۠(ILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    :goto_1
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return-object v0

    .line 62
    :cond_5
    :goto_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->isAllowedFormKind(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public hasCredentialPasswordTarget()Z
    .locals 3

    .line 1
    const-string v0, "login"

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    xor-int/2addr p0, v1

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v0, "signup"

    .line 21
    .line 22
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "change"

    .line 38
    .line 39
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->currentPasswordFieldIds:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public hasGeneratedPasswordTarget()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۡ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->newPasswordFieldIds:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public hasUsername()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public key()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "|"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public preservesBindingFrom(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Z
    .locals 4
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-direct {p0, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordRole(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {p1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordRole(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    :cond_2
    return v1

    .line 102
    :cond_3
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_4
    :goto_0
    return v1
.end method

.method public retainsRenderedTargetsFrom(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Z
    .locals 3
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_3
    :goto_0
    return v1
.end method

.method public supportsCredentialFill()Z
    .locals 2

    .line 1
    const-string v0, "login"

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "signup"

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "change"

    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "identifier"

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public supportsStrongPassword()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasGeneratedPasswordTarget()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordPatternConstrained:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordMinLength:I

    .line 12
    .line 13
    iget p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordMaxLength:I

    .line 14
    .line 15
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordGenerator;->canGenerate(II)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
