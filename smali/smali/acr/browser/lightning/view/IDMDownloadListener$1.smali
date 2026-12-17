.class Lacr/browser/lightning/view/IDMDownloadListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/bz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener;-><init>(Lacr/browser/lightning/view/WClient;Lacr/browser/lightning/view/LightningView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$1;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fetched(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li/c24;Ljava/lang/String;IILjava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v15, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$1;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 16
    .line 17
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗ۟(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/WClient;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$1;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 22
    .line 23
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v6, v1, Li/c24;->ۦۖۡ:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v1, Li/c24;->ۦۖۢ:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v1, Li/c24;->ۦۖۨ:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v10, v1, Li/c24;->ۦۖۦ:J

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v3, 0x67

    .line 44
    .line 45
    const-string v4, "Connected"

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    const-string v14, ""

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, -0x1

    .line 55
    .line 56
    const/16 v23, 0x1

    .line 57
    .line 58
    move-object/from16 v13, p3

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    move-object/from16 v7, p2

    .line 63
    .line 64
    move-object/from16 v16, p5

    .line 65
    .line 66
    move/from16 v20, p6

    .line 67
    .line 68
    move/from16 v21, p7

    .line 69
    .line 70
    move-object/from16 v22, p8

    .line 71
    .line 72
    move v1, v0

    .line 73
    move-object v0, v2

    .line 74
    move-object/from16 v2, p3

    .line 75
    .line 76
    invoke-interface/range {v0 .. v25}, Lacr/browser/lightning/view/WClient;->onResponse(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public resourcesNotFetched(Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$1;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗ۟(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/WClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$1;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, p0, p1, p2}, Lacr/browser/lightning/view/WClient;->onResourcesNotFetched(ILjava/util/Set;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic retainFailedM3u8ForSubstitution()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
