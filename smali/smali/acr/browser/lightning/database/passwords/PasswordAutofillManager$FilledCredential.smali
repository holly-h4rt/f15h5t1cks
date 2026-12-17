.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilledCredential"
.end annotation


# instance fields
.field final action:Ljava/lang/String;

.field final domain:Ljava/lang/String;

.field final formId:Ljava/lang/String;

.field final id:J

.field final kind:Ljava/lang/String;

.field final topOrigin:Ljava/lang/String;

.field final username:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 19
    move-wide v0, p3

    move-object p3, p2

    move-wide p1, v0

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    move-object p8, p9

    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->id:J

    .line 5
    .line 6
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->domain:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->username:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->topOrigin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->formId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->action:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->kind:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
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
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->topOrigin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->formId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->action:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->kind:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->domain:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method
