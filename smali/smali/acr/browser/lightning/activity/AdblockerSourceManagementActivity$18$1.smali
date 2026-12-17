.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/w74;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->doInBackground()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;

.field final synthetic val$os:Ljava/io/BufferedOutputStream;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;Ljava/io/BufferedOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public processCosmeticFilter(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 11
    .line 12
    const-string p1, "\n"

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public processNetworkFilter(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;

    .line 2
    .line 3
    iget-boolean v0, v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;->val$highPriority:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Li/gy4;->ۦۗۛ(Ljava/lang/String;)Li/gy4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v1, v0, Li/gy4;->ۦۖ۫:I

    .line 14
    .line 15
    invoke-virtual {v0}, Li/gy4;->ۥۡ۬ۗ()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/high16 v2, 0x80000

    .line 22
    .line 23
    invoke-static {v1, v2}, Li/x;->ۦۖ۟(II)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const/high16 v2, 0x200000

    .line 30
    .line 31
    invoke-static {v1, v2}, Li/x;->ۦۖ۟(II)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Li/gy4;->ۦۗ۬()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/high16 v0, 0x100000

    .line 44
    .line 45
    invoke-static {v1, v0}, Li/x;->ۦۖ۟(II)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v0, "$"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string v0, ",important"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v0, "$important"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 110
    .line 111
    const-string p1, "\n"

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public processNetworkHost(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18$1;->val$os:Ljava/io/BufferedOutputStream;

    .line 11
    .line 12
    const-string p1, "\n"

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public totalCount(I)V
    .locals 0

    .line 1
    return-void
.end method
