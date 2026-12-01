.class public final Lcom/unity3d/ads/core/domain/AndroidCacheAssets;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/core/domain/CacheAssets;


# instance fields
.field private final cacheFile:Lcom/unity3d/ads/core/domain/CacheFile;

.field private final scope:Lbb/e0;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;


# direct methods
.method public constructor <init>(Lbb/e0;Lcom/unity3d/ads/core/domain/CacheFile;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;->scope:Lbb/e0;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;->cacheFile:Lcom/unity3d/ads/core/domain/CacheFile;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    return-void
.end method

.method public static final synthetic access$getCacheFile$p(Lcom/unity3d/ads/core/domain/AndroidCacheAssets;)Lcom/unity3d/ads/core/domain/CacheFile;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;->cacheFile:Lcom/unity3d/ads/core/domain/CacheFile;

    return-object p0
.end method


# virtual methods
.method public invoke(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/util/List;Lga/e;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/data/model/AdObject;",
            "Ljava/util/List<",
            "Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignAsset;",
            ">;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;

    iget v3, v2, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;

    invoke-direct {v2, v1, v0}, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidCacheAssets;Lga/e;)V

    :goto_1c
    iget-object v0, v2, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;->result:Ljava/lang/Object;

    iget v3, v2, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;->label:I

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v3, :cond_38

    if-ne v3, v5, :cond_31

    :try_start_27
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lbb/f2; {:try_start_27 .. :try_end_2a} :catch_2e
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_a0

    :catch_2c
    move-exception v0

    goto :goto_a3

    :catch_2e
    move-exception v0

    goto/16 :goto_c2

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_38
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Lga/e;->getContext()Lga/i;

    move-result-object v3

    new-instance v6, Lbb/d0;

    const-string v7, "AssetDownloading"

    invoke-direct {v6, v7}, Lbb/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v3

    iget-object v6, v1, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;->scope:Lbb/e0;

    invoke-interface {v6}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object v6

    sget-object v7, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v6, v7}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v6

    check-cast v6, Lbb/j1;

    new-instance v7, Lbb/c2;

    invoke-direct {v7, v6}, Lbb/l1;-><init>(Lbb/j1;)V

    invoke-interface {v3, v7}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v3

    invoke-static {v3}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v3

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_72
    :goto_72
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignAsset;

    new-instance v8, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$2$downloadJob$1;

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-direct {v8, v1, v7, v10, v9}, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$2$downloadJob$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidCacheAssets;Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignAsset;Lcom/unity3d/ads/core/data/model/AdObject;Lga/e;)V

    const/4 v11, 0x3

    invoke-static {v3, v9, v8, v11}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v8

    invoke-virtual {v7}, Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignAsset;->getRequired()Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_95
    :try_start_95
    iput v5, v2, Lcom/unity3d/ads/core/domain/AndroidCacheAssets$invoke$1;->label:I

    invoke-static {v0, v2}, Lbb/h0;->h(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9b
    .catch Lbb/f2; {:try_start_95 .. :try_end_9b} :catch_2e
    .catch Ljava/lang/RuntimeException; {:try_start_95 .. :try_end_9b} :catch_2c

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_a0

    return-object v2

    :cond_a0
    :goto_a0
    :try_start_a0
    sget-object v0, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;->INSTANCE:Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;
    :try_end_a2
    .catch Lbb/f2; {:try_start_a0 .. :try_end_a2} :catch_2e
    .catch Ljava/lang/RuntimeException; {:try_start_a0 .. :try_end_a2} :catch_2c

    return-object v0

    :goto_a3
    iget-object v5, v1, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    const/16 v14, 0xfe

    const/4 v15, 0x0

    const-string v6, "native_webview_less_asset_cache_fail"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    new-instance v2, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Failure;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_bd

    goto :goto_be

    :cond_bd
    move-object v4, v0

    :goto_be
    invoke-direct {v2, v4}, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Failure;-><init>(Ljava/lang/String;)V

    goto :goto_e0

    :goto_c2
    iget-object v5, v1, Lcom/unity3d/ads/core/domain/AndroidCacheAssets;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    const/16 v14, 0xfe

    const/4 v15, 0x0

    const-string v6, "native_webview_less_asset_cache_timeout"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    new-instance v2, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Failure;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_dc

    goto :goto_dd

    :cond_dc
    move-object v4, v0

    :goto_dd
    invoke-direct {v2, v4}, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Failure;-><init>(Ljava/lang/String;)V

    :goto_e0
    return-object v2
.end method
