.class public Lcom/aspsine/multithreaddownload/CustomDNSInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aspsine/multithreaddownload/CustomDNSInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DNS_PRESETS_IPV4:[[Ljava/lang/String;

.field public static final DEFAULT_DNS_PRESETS_IPV6:[[Ljava/lang/String;

.field public static final DOH_DNS_PRESETS:[[Ljava/lang/String;

.field public static final DOT_DNS_PRESETS_IPV4:[[Ljava/lang/String;

.field public static final DOT_DNS_PRESETS_IPV6:[[Ljava/lang/String;

.field public static final TYPE_DNS:I = 0x0

.field public static final TYPE_DOH:I = 0x2

.field public static final TYPE_DOT:I = 0x1


# instance fields
.field private autoConnect:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private customDnsServers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private disconnectOnExit:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d"
    .end annotation
.end field

.field private dnsServerIpv4:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "f"
    .end annotation
.end field

.field private dnsServerIpv6:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "g"
    .end annotation
.end field

.field private enabled:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->buildDnsIPv4()[[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DEFAULT_DNS_PRESETS_IPV4:[[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->buildDnsIPv6()[[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DEFAULT_DNS_PRESETS_IPV6:[[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->buildDotIPv4()[[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DOT_DNS_PRESETS_IPV4:[[Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->buildDotIPv6()[[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DOT_DNS_PRESETS_IPV6:[[Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->buildDoh()[[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DOH_DNS_PRESETS:[[Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Li/h5;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lcom/aspsine/multithreaddownload/CustomDNSInfo;)V
    .locals 1
    .param p1    # Lcom/aspsine/multithreaddownload/CustomDNSInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 64
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 65
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 66
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 67
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 68
    iget v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    iput v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 69
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    return-void
.end method

.method private addCustomDnsServer(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static buildDnsIPv4()[[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "1.1.1.1"

    .line 7
    .line 8
    const-string v2, "Cloudflare"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v1, "1.0.0.1"

    .line 18
    .line 19
    const-string v2, "Cloudflare Secondary"

    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "8.8.8.8"

    .line 29
    .line 30
    const-string v2, "Google"

    .line 31
    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "8.8.4.4"

    .line 40
    .line 41
    const-string v2, "Google Secondary"

    .line 42
    .line 43
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v1, "9.9.9.9"

    .line 51
    .line 52
    const-string v2, "Quad9"

    .line 53
    .line 54
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v1, "149.112.112.112"

    .line 62
    .line 63
    const-string v2, "Quad9 Secondary"

    .line 64
    .line 65
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string v1, "208.67.222.222"

    .line 73
    .line 74
    const-string v2, "OpenDNS Home"

    .line 75
    .line 76
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const-string v1, "208.67.220.220"

    .line 84
    .line 85
    const-string v2, "OpenDNS Home Secondary"

    .line 86
    .line 87
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string v1, "1.1.1.2"

    .line 95
    .line 96
    const-string v2, "Cloudflare (malware block)"

    .line 97
    .line 98
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string v1, "1.0.0.2"

    .line 106
    .line 107
    const-string v2, "Cloudflare Secondary (malware block)"

    .line 108
    .line 109
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const-string v1, "1.1.1.3"

    .line 117
    .line 118
    const-string v2, "Cloudflare (malware and adult block)"

    .line 119
    .line 120
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const-string v1, "1.0.0.3"

    .line 128
    .line 129
    const-string v2, "Cloudflare Secondary (malware and adult block)"

    .line 130
    .line 131
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const-string v1, "208.67.222.123"

    .line 139
    .line 140
    const-string v2, "OpenDNS FamilyShield"

    .line 141
    .line 142
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const-string v1, "208.67.220.123"

    .line 150
    .line 151
    const-string v2, "OpenDNS FamilyShield Secondary"

    .line 152
    .line 153
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    new-array v1, v1, [[Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [[Ljava/lang/String;

    .line 168
    .line 169
    return-object v0
.end method

.method private static buildDnsIPv6()[[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "2606:4700:4700::1111"

    .line 7
    .line 8
    const-string v2, "Cloudflare"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v1, "2606:4700:4700::1001"

    .line 18
    .line 19
    const-string v2, "Cloudflare Secondary"

    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "2001:4860:4860::8888"

    .line 29
    .line 30
    const-string v2, "Google"

    .line 31
    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "2001:4860:4860::8844"

    .line 40
    .line 41
    const-string v2, "Google Secondary"

    .line 42
    .line 43
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v1, "2620:fe::fe"

    .line 51
    .line 52
    const-string v2, "Quad9"

    .line 53
    .line 54
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v1, "2620:fe::9"

    .line 62
    .line 63
    const-string v2, "Quad9 Secondary"

    .line 64
    .line 65
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string v1, "2620:119:35::35"

    .line 73
    .line 74
    const-string v2, "OpenDNS Home"

    .line 75
    .line 76
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const-string v1, "2620:119:53::53"

    .line 84
    .line 85
    const-string v2, "OpenDNS Home Secondary"

    .line 86
    .line 87
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string v1, "2606:4700:4700::1112"

    .line 95
    .line 96
    const-string v2, "Cloudflare (malware block)"

    .line 97
    .line 98
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string v1, "2606:4700:4700::1002"

    .line 106
    .line 107
    const-string v2, "Cloudflare Secondary (malware block)"

    .line 108
    .line 109
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const-string v1, "2606:4700:4700::1113"

    .line 117
    .line 118
    const-string v2, "Cloudflare (malware and adult block)"

    .line 119
    .line 120
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const-string v1, "2606:4700:4700::1003"

    .line 128
    .line 129
    const-string v2, "Cloudflare Secondary (malware and adult block)"

    .line 130
    .line 131
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const-string v1, "2620:119:35::123"

    .line 139
    .line 140
    const-string v2, "OpenDNS FamilyShield"

    .line 141
    .line 142
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const-string v1, "2620:119:53::123"

    .line 150
    .line 151
    const-string v2, "OpenDNS FamilyShield Secondary"

    .line 152
    .line 153
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    new-array v1, v1, [[Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [[Ljava/lang/String;

    .line 168
    .line 169
    return-object v0
.end method

.method private static buildDoh()[[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://cloudflare-dns.com/dns-query"

    .line 7
    .line 8
    const-string v2, "Cloudflare"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v1, "https://dns.google/dns-query"

    .line 18
    .line 19
    const-string v2, "Google"

    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "https://dns.quad9.net/dns-query"

    .line 29
    .line 30
    const-string v2, "Quad9"

    .line 31
    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "https://dns.opendns.com/dns-query"

    .line 40
    .line 41
    const-string v2, "OpenDNS Home"

    .line 42
    .line 43
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v1, "https://security.cloudflare-dns.com/dns-query"

    .line 51
    .line 52
    const-string v2, "Cloudflare (malware block)"

    .line 53
    .line 54
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v1, "https://family.cloudflare-dns.com/dns-query"

    .line 62
    .line 63
    const-string v2, "Cloudflare (malware and adult block)"

    .line 64
    .line 65
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string v1, "https://familyshield.opendns.com/dns-query"

    .line 73
    .line 74
    const-string v2, "OpenDNS FamilyShield"

    .line 75
    .line 76
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    new-array v1, v1, [[Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [[Ljava/lang/String;

    .line 91
    .line 92
    return-object v0
.end method

.method private static buildDotIPv4()[[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Cloudflare"

    .line 7
    .line 8
    const-string v2, "1.1.1.1"

    .line 9
    .line 10
    const-string v3, "one.one.one.one"

    .line 11
    .line 12
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string v1, "1.0.0.1"

    .line 20
    .line 21
    const-string v2, "Cloudflare Secondary"

    .line 22
    .line 23
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v1, "Google"

    .line 31
    .line 32
    const-string v2, "8.8.8.8"

    .line 33
    .line 34
    const-string v3, "dns.google"

    .line 35
    .line 36
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "8.8.4.4"

    .line 44
    .line 45
    const-string v2, "Google Secondary"

    .line 46
    .line 47
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string v1, "Quad9"

    .line 55
    .line 56
    const-string v2, "9.9.9.9"

    .line 57
    .line 58
    const-string v3, "dns.quad9.net"

    .line 59
    .line 60
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string v1, "149.112.112.112"

    .line 68
    .line 69
    const-string v2, "Quad9 Secondary"

    .line 70
    .line 71
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string v1, "OpenDNS Home"

    .line 79
    .line 80
    const-string v2, "208.67.222.222"

    .line 81
    .line 82
    const-string v3, "dns.opendns.com"

    .line 83
    .line 84
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string v1, "208.67.220.220"

    .line 92
    .line 93
    const-string v2, "OpenDNS Home Secondary"

    .line 94
    .line 95
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string v1, "Cloudflare (malware block)"

    .line 103
    .line 104
    const-string v2, "1.1.1.2"

    .line 105
    .line 106
    const-string v3, "security.cloudflare-dns.com"

    .line 107
    .line 108
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string v1, "1.0.0.2"

    .line 116
    .line 117
    const-string v2, "Cloudflare Secondary (malware block)"

    .line 118
    .line 119
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const-string v1, "Cloudflare (malware and adult block)"

    .line 127
    .line 128
    const-string v2, "1.1.1.3"

    .line 129
    .line 130
    const-string v3, "family.cloudflare-dns.com"

    .line 131
    .line 132
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string v1, "1.0.0.3"

    .line 140
    .line 141
    const-string v2, "Cloudflare Secondary (malware and adult block)"

    .line 142
    .line 143
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const-string v1, "OpenDNS FamilyShield"

    .line 151
    .line 152
    const-string v2, "208.67.222.123"

    .line 153
    .line 154
    const-string v3, "familyshield.opendns.com"

    .line 155
    .line 156
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const-string v1, "208.67.220.123"

    .line 164
    .line 165
    const-string v2, "OpenDNS FamilyShield Secondary"

    .line 166
    .line 167
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    new-array v1, v1, [[Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, [[Ljava/lang/String;

    .line 182
    .line 183
    return-object v0
.end method

.method private static buildDotIPv6()[[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Cloudflare"

    .line 7
    .line 8
    const-string v2, "2606:4700:4700::1111"

    .line 9
    .line 10
    const-string v3, "one.one.one.one"

    .line 11
    .line 12
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string v1, "2606:4700:4700::1001"

    .line 20
    .line 21
    const-string v2, "Cloudflare Secondary"

    .line 22
    .line 23
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v1, "Google"

    .line 31
    .line 32
    const-string v2, "2001:4860:4860::8888"

    .line 33
    .line 34
    const-string v3, "dns.google"

    .line 35
    .line 36
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "2001:4860:4860::8844"

    .line 44
    .line 45
    const-string v2, "Google Secondary"

    .line 46
    .line 47
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string v1, "Quad9"

    .line 55
    .line 56
    const-string v2, "2620:fe::fe"

    .line 57
    .line 58
    const-string v3, "dns.quad9.net"

    .line 59
    .line 60
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string v1, "2620:fe::9"

    .line 68
    .line 69
    const-string v2, "Quad9 Secondary"

    .line 70
    .line 71
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string v1, "OpenDNS Home"

    .line 79
    .line 80
    const-string v2, "2620:119:35::35"

    .line 81
    .line 82
    const-string v3, "dns.opendns.com"

    .line 83
    .line 84
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string v1, "2620:119:53::53"

    .line 92
    .line 93
    const-string v2, "OpenDNS Home Secondary"

    .line 94
    .line 95
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string v1, "Cloudflare (malware block)"

    .line 103
    .line 104
    const-string v2, "2606:4700:4700::1112"

    .line 105
    .line 106
    const-string v3, "security.cloudflare-dns.com"

    .line 107
    .line 108
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string v1, "2606:4700:4700::1002"

    .line 116
    .line 117
    const-string v2, "Cloudflare Secondary (malware block)"

    .line 118
    .line 119
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const-string v1, "Cloudflare (malware and adult block)"

    .line 127
    .line 128
    const-string v2, "2606:4700:4700::1113"

    .line 129
    .line 130
    const-string v3, "family.cloudflare-dns.com"

    .line 131
    .line 132
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string v1, "2606:4700:4700::1003"

    .line 140
    .line 141
    const-string v2, "Cloudflare Secondary (malware and adult block)"

    .line 142
    .line 143
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const-string v1, "OpenDNS FamilyShield"

    .line 151
    .line 152
    const-string v2, "2620:119:35::123"

    .line 153
    .line 154
    const-string v3, "familyshield.opendns.com"

    .line 155
    .line 156
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const-string v1, "2620:119:53::123"

    .line 164
    .line 165
    const-string v2, "OpenDNS FamilyShield Secondary"

    .line 166
    .line 167
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    new-array v1, v1, [[Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, [[Ljava/lang/String;

    .line 182
    .line 183
    return-object v0
.end method

.method private static customEntryPrefix(ZI)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "6|"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "4|"

    .line 12
    .line 13
    :goto_0
    const-string v1, "|"

    .line 14
    .line 15
    invoke-static {v0, p0, p1, v1}, Li/ps0;->ۥۡ۬ۗ(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static extractAddressFromOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, " ("

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static extractHost(Ljava/lang/String;)Li/a13;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x5d

    .line 20
    .line 21
    const/16 v4, 0x40

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    const-string v6, "["

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v2, :cond_9

    .line 29
    .line 30
    :try_start_0
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Li/a13;

    .line 37
    .line 38
    invoke-direct {v2, v0, v8, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catchall_0
    move-object v2, v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const/16 v9, 0x2f

    .line 57
    .line 58
    const/16 v10, 0x8

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->indexOf(II)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eq v9, v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    const/4 v12, 0x4

    .line 83
    const-string v13, "www."

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    :try_start_2
    new-instance v10, Li/a13;

    .line 88
    .line 89
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v11, v2

    .line 101
    :goto_0
    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-direct {v10, v11, v9, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v10

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_7

    .line 120
    .line 121
    const-string v14, "]"

    .line 122
    .line 123
    invoke-virtual {v10, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-nez v14, :cond_7

    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v9, :cond_7

    .line 134
    .line 135
    invoke-virtual {v9, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    add-int/2addr v14, v7

    .line 140
    invoke-virtual {v9, v3, v14}, Ljava/lang/String;->indexOf(II)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eq v15, v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v9, v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_7

    .line 151
    .line 152
    add-int/lit8 v10, v15, 0x1

    .line 153
    .line 154
    invoke-virtual {v9, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v11}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const-string v14, ":"

    .line 163
    .line 164
    invoke-virtual {v9, v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_5

    .line 169
    .line 170
    add-int/lit8 v15, v15, 0x2

    .line 171
    .line 172
    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const-string v9, ""

    .line 178
    .line 179
    :goto_1
    const-string v10, "[0-9]+"

    .line 180
    .line 181
    invoke-virtual {v9, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_6

    .line 186
    .line 187
    invoke-static {v5, v9}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move v9, v5

    .line 193
    :goto_2
    move-object v10, v11

    .line 194
    move v11, v9

    .line 195
    :cond_7
    new-instance v9, Li/a13;

    .line 196
    .line 197
    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_8

    .line 202
    .line 203
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    :cond_8
    invoke-direct {v9, v10, v11, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    .line 209
    .line 210
    :goto_3
    move-object v2, v9

    .line 211
    goto :goto_5

    .line 212
    :catchall_1
    :goto_4
    new-instance v9, Li/a13;

    .line 213
    .line 214
    invoke-direct {v9, v2, v8, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_5
    iget-object v9, v2, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_9

    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_9
    const/16 v2, 0x23

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-ltz v2, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-ltz v2, :cond_b

    .line 244
    .line 245
    add-int/2addr v2, v7

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/16 v4, 0x3a

    .line 255
    .line 256
    if-eqz v2, :cond_10

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-lez v2, :cond_10

    .line 263
    .line 264
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const/16 v5, 0x25

    .line 269
    .line 270
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-lez v5, :cond_c

    .line 275
    .line 276
    invoke-virtual {v3, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :cond_c
    add-int/lit8 v5, v2, 0x1

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-ge v5, v6, :cond_f

    .line 287
    .line 288
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eq v5, v4, :cond_d

    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_d
    add-int/lit8 v2, v2, 0x2

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isNumericPort(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_e

    .line 306
    .line 307
    return-object v1

    .line 308
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-nez v8, :cond_f

    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_f
    new-instance v0, Li/a13;

    .line 316
    .line 317
    invoke-direct {v0, v3, v8, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_10
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-ltz v2, :cond_11

    .line 326
    .line 327
    add-int/lit8 v3, v2, 0x1

    .line 328
    .line 329
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    :cond_11
    if-ltz v2, :cond_12

    .line 334
    .line 335
    if-ltz v5, :cond_12

    .line 336
    .line 337
    new-instance v2, Li/a13;

    .line 338
    .line 339
    invoke-direct {v2, v0, v8, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v2

    .line 343
    :cond_12
    if-lez v2, :cond_13

    .line 344
    .line 345
    add-int/lit8 v3, v2, 0x1

    .line 346
    .line 347
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isNumericPort(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_13

    .line 356
    .line 357
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    new-instance v3, Li/a13;

    .line 366
    .line 367
    invoke-direct {v3, v0, v2, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :cond_13
    new-instance v2, Li/a13;

    .line 372
    .line 373
    invoke-direct {v2, v0, v8, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v2
.end method

.method private findCustomDotTlsHost(ZLjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static findPreset(IZLjava/lang/String;)[Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p0, p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getPresets(IZ)[[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length v0, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_3

    .line 20
    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne p0, v4, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetAddress([Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {p0, p2, v4}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isSameDnsEntryAddress(ILjava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetAddress([Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    :goto_1
    return-object v3

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v1
.end method

.method public static getCustomDnsEntryAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0x7c

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    return-object p0
.end method

.method public static getCustomDnsEntryDropdownOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getCustomDnsEntryAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getCustomDnsEntryLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, " ("

    .line 10
    .line 11
    invoke-static {v0, v1}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "Custom"

    .line 23
    .line 24
    :goto_0
    const-string v1, ")"

    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static getCustomDnsEntryLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x7c

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_3

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->normalizeCustomLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getCustomDnsEntryTlsHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x7c

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ltz v2, :cond_3

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->normalizeTlsHost(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getDefault()Lcom/aspsine/multithreaddownload/CustomDNSInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->setDefault(Z)Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static getDefaultPortForDuplicateCheck(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x355

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x35

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static getDefaultPresetAddress(IZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getPresets(IZ)[[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetAddress([Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static getPresetDnsOptions(IZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-static {p0, p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getPresets(IZ)[[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length p1, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_0

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetAddress([Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, " ("

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetLabel([Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ")"

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static getPresets(IZ)[[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DEFAULT_DNS_PRESETS_IPV6:[[Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DEFAULT_DNS_PRESETS_IPV4:[[Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DOH_DNS_PRESETS:[[Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    if-eqz p1, :cond_3

    .line 19
    .line 20
    sget-object p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DOT_DNS_PRESETS_IPV6:[[Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DOT_DNS_PRESETS_IPV4:[[Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method private getValidatedDnsServer(ZZ)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_1
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    aput-object v4, v3, v2

    .line 27
    .line 28
    aput-object v5, v3, v1

    .line 29
    .line 30
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 38
    .line 39
    :goto_1
    if-nez v0, :cond_4

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    move p1, v2

    .line 62
    :cond_4
    iget p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDefaultPresetAddress(IZ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iget p0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 76
    .line 77
    invoke-static {p0, p1, v1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->findPreset(IZLjava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetAddress([Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_6
    :goto_2
    return-object p2
.end method

.method private getValidatedHostInfo(ZIZ)Li/a13;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    new-instance p1, Li/a13;

    .line 9
    .line 10
    invoke-direct {p0, v2, p3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getValidatedDnsServer(ZZ)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, p0, p2, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getValidatedDnsServer(ZZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v4, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 23
    .line 24
    if-eq v4, v3, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p3, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    move p1, v2

    .line 47
    :cond_1
    iget p3, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 48
    .line 49
    invoke-static {p3, p1, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->findPreset(IZLjava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->extractHost(Ljava/lang/String;)Li/a13;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget-object v3, v2, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    iget v2, v2, Li/a13;->ۦۖۨ:I

    .line 68
    .line 69
    if-gtz v2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move p2, v2

    .line 73
    :goto_0
    iget v2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-ne v2, v4, :cond_5

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-static {p3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetTlsHost([Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->findCustomDotTlsHost(ZLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-static {v3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isValidDotTlsHostName(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-static {v3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->normalizeTlsHost(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_4
    new-instance p1, Li/a13;

    .line 106
    .line 107
    invoke-direct {p1, v3, p2, p0}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    new-instance p0, Li/a13;

    .line 112
    .line 113
    invoke-direct {p0, v3, p2, v1}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    const-string p0, "Invalid DNS endpoint: "

    .line 118
    .line 119
    invoke-static {p0, v0}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method private static hostInfoFromPreset([Ljava/lang/String;I)Li/a13;
    .locals 2

    .line 1
    new-instance v0, Li/a13;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetAddress([Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetTlsHost([Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p1, p0}, Li/a13;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static isNumericPort(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-ltz p0, :cond_3

    .line 37
    .line 38
    const v1, 0xffff

    .line 39
    .line 40
    .line 41
    if-gt p0, v1, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :catch_0
    :cond_3
    :goto_1
    return v0
.end method

.method private static isSameDnsEntryAddress(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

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
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :try_start_0
    new-instance v0, Li/s73;

    .line 26
    .line 27
    invoke-direct {v0}, Li/s73;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Li/s73;->ۦۖ۬(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Li/s73;->ۦۖ۫()Lokhttp3/HttpUrl;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-object p0, p1

    .line 39
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :try_start_1
    new-instance v0, Li/s73;

    .line 47
    .line 48
    invoke-direct {v0}, Li/s73;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Li/s73;->ۦۖ۬(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Li/s73;->ۦۖ۫()Lokhttp3/HttpUrl;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    :catch_1
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDefaultPortForDuplicateCheck(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p1, p2, p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isSameResolverEndpoint(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method private static isSameResolverEndpoint(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-static {p0, p1, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isSameResolverEndpoint(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private static isSameResolverEndpoint(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->resolverEndpointKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->resolverEndpointKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method private static isValidDotTlsHostName(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->normalizeTlsHost(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Li/wr7;->ۦ۠(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Li/wr7;->ۦۧۙۗ(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static normalizeAddressHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->extractHost(Ljava/lang/String;)Li/a13;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "["

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v0, "]"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v0, v0, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static normalizeCustomLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x7c

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    return-object p0
.end method

.method private static normalizeTlsHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static presetAddress([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    return-object p0
.end method

.method private static presetLabel([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method private static presetTlsHost([Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-le v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method private removeCustomDnsServer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static resolverEndpointKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-static {p0, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->resolverEndpointKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static resolverEndpointKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->extractHost(Ljava/lang/String;)Li/a13;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->normalizeAddressHost(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v0, v0, Li/a13;->ۦۖۨ:I

    .line 31
    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    move p1, v0

    .line 35
    :cond_3
    const-string v0, "|"

    .line 36
    .line 37
    invoke-static {p1, p0, v0}, Li/q70;->ۦۖۚ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public addCustomDnsEntry(ZILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->addCustomDnsEntry(ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addCustomDnsEntry(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->addCustomDnsEntry(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addCustomDnsEntry(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    return-void
.end method

.method public copy(Lcom/aspsine/multithreaddownload/CustomDNSInfo;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 12
    .line 13
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 22
    .line 23
    iput v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 24
    .line 25
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    check-cast p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 24
    .line 25
    if-ne v2, v3, :cond_7

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 30
    .line 31
    if-ne v2, v3, :cond_7

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 34
    .line 35
    iget-boolean v3, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 36
    .line 37
    if-ne v2, v3, :cond_7

    .line 38
    .line 39
    iget v2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 40
    .line 41
    iget v3, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_7

    .line 44
    .line 45
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 48
    .line 49
    new-array v4, v0, [Ljava/lang/CharSequence;

    .line 50
    .line 51
    aput-object v3, v4, v1

    .line 52
    .line 53
    invoke-static {v2, v4}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 62
    .line 63
    new-array v4, v0, [Ljava/lang/CharSequence;

    .line 64
    .line 65
    aput-object v3, v4, v1

    .line 66
    .line 67
    invoke-static {v2, v4}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 76
    .line 77
    if-ne p0, p1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz p0, :cond_7

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eq v3, v2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v3, v1

    .line 97
    :goto_0
    if-ge v3, v2, :cond_6

    .line 98
    .line 99
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    :goto_1
    return v0

    .line 118
    :cond_7
    :goto_2
    return v1
.end method

.method public getAllDnsOptionsForDropdown(IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getPresetDnsOptions(IZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getCustomDnsEntryPayloadsForType(IZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getCustomDnsEntryDropdownOption(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public getCustomDnsEntriesForType(IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getCustomDnsEntryPayloadsForType(IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getCustomDnsServers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDnsServerInfo(Z)Li/a13;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getValidatedHostInfo(ZIZ)Li/a13;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getDnsServerInfoForResolution(ZI)Li/a13;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getValidatedHostInfo(ZIZ)Li/a13;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getDnsServerIpv4()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getValidatedDnsServer(ZZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getDnsServerIpv6()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getValidatedDnsServer(ZZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDnsServersForDisplay()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "DoH Url: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerIpv4()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    const-string v1, "DoT (Ipv4): "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerIpv4()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\nDoT (Ipv6) "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerIpv6()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "DNS (Ipv4): "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerIpv4()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "\nDNS (Ipv6) "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerIpv6()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 22
    .line 23
    iget v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 30
    .line 31
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public isAutoConnect()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDisconnectOnExit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDuplicateDnsEntry(ZILjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p2, p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getPresets(IZ)[[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p1, p0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ge v1, p1, :cond_2

    .line 16
    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-static {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->presetAddress([Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p2, p3, v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isSameDnsEntryAddress(ILjava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public removeCustomDnsEntry(ZILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {p1, p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customEntryPrefix(ZI)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->normalizeAddressHost(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    :goto_0
    if-ltz v1, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getCustomDnsEntryAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x2

    .line 51
    if-ne p2, v4, :cond_1

    .line 52
    .line 53
    invoke-static {v4, p3, v3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isSameDnsEntryAddress(ILjava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-static {p3, v3}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isSameResolverEndpoint(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v3, 0x0

    .line 73
    :goto_1
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public setAutoConnect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomDnsServers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setDefault(Z)Lcom/aspsine/multithreaddownload/CustomDNSInfo;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 10
    .line 11
    sget-object v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DEFAULT_DNS_PRESETS_IPV4:[[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->DEFAULT_DNS_PRESETS_IPV6:[[Ljava/lang/String;

    .line 20
    .line 21
    aget-object v0, v0, p1

    .line 22
    .line 23
    aget-object p1, v0, p1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

.method public setDisconnectOnExit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDnsServerIpv4(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDnsServerIpv6(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->enabled:Z

    .line 2
    .line 3
    int-to-byte p2, p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    .line 6
    .line 7
    iget p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->type:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->autoConnect:Z

    .line 13
    .line 14
    int-to-byte p2, p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->disconnectOnExit:Z

    .line 19
    .line 20
    int-to-byte p2, p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv4:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->dnsServerIpv6:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->customDnsServers:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
