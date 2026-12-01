.class public final Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;


# instance fields
.field private final adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

.field private final adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

.field private final cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

.field private final campaignRepository:Lcom/unity3d/ads/core/data/repository/CampaignRepository;

.field private final deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

.field private final getAdPlayer:Lcom/unity3d/ads/core/domain/GetAdPlayer;

.field private final getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

.field private final getLatestWebViewConfiguration:Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

.field private final getOperativeEventApi:Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

.field private final getWebViewBridge:Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

.field private final getWebViewContainerUseCase:Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

.field private final preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

.field private final sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

.field private final webViewLessLoadStrategy:Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;Lcom/unity3d/ads/adplayer/AdPlayerScope;Lcom/unity3d/ads/core/domain/GetAdPlayer;Lcom/unity3d/ads/core/domain/CacheWebViewAssets;Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getWebViewContainerUseCase:Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getWebViewBridge:Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    iput-object p5, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iput-object p6, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->campaignRepository:Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    iput-object p7, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iput-object p8, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getOperativeEventApi:Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    iput-object p9, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getLatestWebViewConfiguration:Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    iput-object p10, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    iput-object p11, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getAdPlayer:Lcom/unity3d/ads/core/domain/GetAdPlayer;

    iput-object p12, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    iput-object p13, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->webViewLessLoadStrategy:Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;

    iput-object p14, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    iput-object p15, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    return-void
.end method

.method public static final synthetic access$cleanup(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lcom/unity3d/ads/adplayer/AdPlayer;Lga/e;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cleanup(Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lcom/unity3d/ads/adplayer/AdPlayer;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdPlayerScope$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/adplayer/AdPlayerScope;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    return-object p0
.end method

.method public static final synthetic access$getCacheWebViewAssets$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/CacheWebViewAssets;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    return-object p0
.end method

.method public static final synthetic access$getGetAdPlayer$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/GetAdPlayer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getAdPlayer:Lcom/unity3d/ads/core/domain/GetAdPlayer;

    return-object p0
.end method

.method public static final synthetic access$getGetHandleInvocationsFromAdViewer$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    return-object p0
.end method

.method public static final synthetic access$getGetWebViewBridge$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getWebViewBridge:Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    return-object p0
.end method

.method public static final synthetic access$getPreShowStrategy$p(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;)Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    return-object p0
.end method

.method public static final synthetic access$loadUrl(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/WebViewContainer;Lga/e;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->loadUrl(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/WebViewContainer;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cleanup(Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lcom/unity3d/ads/adplayer/AdPlayer;Lga/e;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/google/protobuf/ByteString;",
            "Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;",
            "Lcom/unity3d/ads/adplayer/AdPlayer;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;

    iget v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    :goto_16
    move-object v10, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;

    invoke-direct {v2, v0, v1}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lga/e;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->result:Ljava/lang/Object;

    iget v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    sget-object v13, Lca/n;->a:Lca/n;

    const/4 v14, 0x2

    const/4 v3, 0x1

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_43

    if-eq v2, v3, :cond_3a

    if-ne v2, v14, :cond_33

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a8

    :cond_33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_3a
    iget-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_9a

    :cond_43
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v1, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;->Companion:Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorData;->newBuilder()Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorData$Builder;)Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;

    move-result-object v1

    sget-object v2, Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorType;->OPERATIVE_EVENT_ERROR_TYPE_UNSPECIFIED:Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorType;

    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;->setErrorType(Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorType;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6c

    :cond_64
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6c

    const-string v2, ""

    :cond_6c
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgatewayprotocol/v1/OperativeEventErrorDataKt$Dsl;->_build()Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorData;

    move-result-object v1

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getOperativeEventApi:Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;

    sget-object v4, Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventType;->OPERATIVE_EVENT_TYPE_LOAD_ERROR:Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventType;

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getTrackingToken()Lcom/google/protobuf/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    iput-object v1, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->L$0:Ljava/lang/Object;

    iput v3, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object/from16 v5, p2

    move-object v3, v2

    invoke-static/range {v3 .. v12}, Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;->invoke$default(Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventType;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;Lga/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_9a

    goto :goto_a7

    :cond_9a
    :goto_9a
    if-eqz v1, :cond_a8

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->L$0:Ljava/lang/Object;

    iput v14, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$cleanup$1;->label:I

    invoke-interface {v1, v10}, Lcom/unity3d/ads/adplayer/AdPlayer;->destroy(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_a8

    :goto_a7
    return-object v15

    :cond_a8
    :goto_a8
    return-object v13
.end method

.method private final loadUrl(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/WebViewContainer;Lga/e;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/data/model/AdObject;",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/adplayer/WebViewContainer;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;

    iget v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;

    invoke-direct {v2, v1, v0}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lga/e;)V

    :goto_1c
    iget-object v0, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->result:Ljava/lang/Object;

    iget v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->label:I

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x1

    if-eqz v3, :cond_3b

    if-ne v3, v5, :cond_34

    iget-wide v5, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->J$0:J

    iget-object v2, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/core/data/model/AdObject;

    :try_start_2d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_59

    :catchall_31
    move-exception v0

    move-object v3, v2

    goto :goto_5e

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3b
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lab/d;->b()J

    move-result-wide v6

    move-object/from16 v3, p1

    :try_start_44
    iput-object v3, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->J$0:J

    iput v5, v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$loadUrl$1;->label:I

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    invoke-interface {v5, v0, v2}, Lcom/unity3d/ads/adplayer/WebViewContainer;->loadUrl(Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_44 .. :try_end_52} :catchall_5c

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_57

    return-object v2

    :cond_57
    move-object v2, v3

    move-wide v5, v6

    :goto_59
    move-object v10, v2

    move-object v2, v4

    goto :goto_64

    :catchall_5c
    move-exception v0

    move-wide v5, v6

    :goto_5e
    new-instance v2, Lca/g;

    invoke-direct {v2, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v3

    :goto_64
    invoke-static {v5, v6}, Lab/f;->b(J)J

    move-result-wide v5

    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    instance-of v3, v2, Lca/g;

    if-nez v3, :cond_71

    sget-object v3, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    goto :goto_73

    :cond_71
    sget-object v3, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_FAILURE_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    :goto_73
    sget-object v7, Lab/c;->d:Lab/c;

    invoke-static {v5, v6, v7}, Lab/a;->k(JLab/c;)D

    move-result-wide v5

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    const/16 v14, 0xec

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v0

    move-object v6, v3

    invoke-static/range {v5 .. v15}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public invoke(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Landroid/content/Context;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZZLga/e;)Ljava/lang/Object;
    .registers 72
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/UnityAdsLoadOptions;",
            "Lcom/google/protobuf/ByteString;",
            "Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;",
            "ZZ",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    const-string v2, "?platform=android&mode=ad-viewer&webviewType="

    instance-of v3, v0, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;

    iget v4, v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    :goto_18
    move-object v9, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;

    invoke-direct {v3, v1, v0}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lga/e;)V

    goto :goto_18

    :goto_20
    iget-object v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->result:Ljava/lang/Object;

    iget v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    sget-object v10, Lab/c;->d:Lab/c;

    sget-object v4, Lha/a;->a:Lha/a;

    packed-switch v3, :pswitch_data_dc2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_d77

    :pswitch_3b
    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_db8

    :pswitch_44
    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/adplayer/model/LoadEvent;

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/a0;

    iget-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/a0;

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/ByteString;

    :try_start_58
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_5b} :catch_68
    .catchall {:try_start_58 .. :try_end_5b} :catchall_60

    move-object v11, v3

    move-object v3, v4

    move-object v10, v9

    goto/16 :goto_b48

    :catchall_60
    move-exception v0

    move-object v11, v3

    move-object v3, v4

    move-object v8, v7

    move-object v10, v9

    move-object v9, v6

    goto/16 :goto_d38

    :catch_68
    move-exception v0

    move-object v11, v3

    move-object v3, v4

    move-object v8, v7

    move-object v10, v9

    move-object v9, v6

    goto/16 :goto_d78

    :pswitch_70
    iget-wide v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    iget v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lbb/e0;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/a0;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/a0;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/google/protobuf/ByteString;

    move-wide/from16 p1, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_9e
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9e .. :try_end_a1} :catch_b7
    .catchall {:try_start_9e .. :try_end_a1} :catchall_af

    move-object v1, v12

    move v12, v5

    move-object v5, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v13

    move-object v13, v1

    move-object v3, v4

    move-object v1, v7

    move-object v4, v8

    move-wide/from16 v7, p1

    goto/16 :goto_a91

    :catchall_af
    move-exception v0

    move-object v3, v4

    move-object v10, v9

    move-object v5, v12

    move-object v9, v13

    :goto_b4
    move-object v8, v14

    goto/16 :goto_d38

    :catch_b7
    move-exception v0

    move-object v3, v4

    move-object v10, v9

    move-object v5, v12

    move-object v9, v13

    :goto_bc
    move-object v8, v14

    goto/16 :goto_d78

    :pswitch_bf
    iget-wide v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    iget v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lbb/e0;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/a0;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/a0;

    iget-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/google/protobuf/ByteString;

    move-wide/from16 p1, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_ed
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_f0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ed .. :try_end_f0} :catch_107
    .catchall {:try_start_ed .. :try_end_f0} :catchall_ff

    move-object v0, v12

    move v12, v5

    move-object v5, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v14

    move-object v14, v13

    move-object v13, v0

    move-object v3, v4

    move-object v0, v7

    move-object v4, v8

    move-wide/from16 v7, p1

    goto/16 :goto_a5c

    :catchall_ff
    move-exception v0

    move-object v3, v4

    move-object v10, v9

    move-object v5, v12

    move-object v9, v14

    :goto_104
    move-object v8, v15

    goto/16 :goto_d38

    :catch_107
    move-exception v0

    move-object v3, v4

    move-object v10, v9

    move-object v5, v12

    move-object v9, v14

    :goto_10c
    move-object v8, v15

    goto/16 :goto_d78

    :pswitch_10f
    iget-wide v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    iget v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iget-boolean v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lbb/e0;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/a0;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/a0;

    move-wide/from16 p1, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    move-object/from16 p4, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/google/protobuf/ByteString;

    move-object/from16 p5, v2

    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_14d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_150
    .catchall {:try_start_14d .. :try_end_150} :catchall_16d

    move/from16 v20, v5

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object v12, v2

    move-object v10, v9

    move-object v14, v11

    move-object v15, v13

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move-object v11, v7

    move-object v13, v8

    move-object/from16 v8, p5

    move v7, v6

    move-object v6, v3

    move-object v3, v4

    move-wide/from16 v4, p1

    goto/16 :goto_7c8

    :catchall_16d
    move-exception v0

    move/from16 v20, v5

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object v12, v2

    move-object v10, v9

    move-object v14, v11

    move-object v15, v13

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move-object v11, v7

    move-object v13, v8

    move-object/from16 v8, p5

    move v7, v6

    move-object v6, v3

    move-object v3, v4

    move-wide/from16 v4, p1

    goto/16 :goto_80f

    :pswitch_18b
    iget-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lbb/e0;

    iget-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/a0;

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/a0;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/ByteString;

    :try_start_1a7
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a7 .. :try_end_1aa} :catch_1be
    .catchall {:try_start_1a7 .. :try_end_1aa} :catchall_1b4

    move-object v11, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v7

    const/4 v15, 0x0

    move-object v7, v3

    move-object v3, v4

    goto/16 :goto_6ba

    :catchall_1b4
    move-exception v0

    move-object v3, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v3

    move-object v3, v4

    :goto_1ba
    move-object v11, v5

    move-object v5, v6

    goto/16 :goto_d38

    :catch_1be
    move-exception v0

    move-object v3, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v3

    move-object v3, v4

    :goto_1c4
    move-object v11, v5

    move-object v5, v6

    goto/16 :goto_d78

    :pswitch_1c8
    iget v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iget-boolean v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    iget-boolean v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lbb/e0;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/a0;

    iget-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/a0;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    move-object/from16 p2, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/ByteString;

    move-object/from16 p3, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_1fc
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1ff
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1fc .. :try_end_1ff} :catch_21d
    .catchall {:try_start_1fc .. :try_end_1ff} :catchall_212

    move-object v0, v14

    move-object v14, v3

    move-object v3, v4

    move-object v4, v15

    move-object v15, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object v0, v12

    move-object v2, v13

    move/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    goto/16 :goto_5c0

    :catchall_212
    move-exception v0

    move-object/from16 v8, p3

    move-object v3, v4

    move-object v10, v9

    move-object v11, v12

    move-object v5, v13

    move-object/from16 v9, p2

    goto/16 :goto_d38

    :catch_21d
    move-exception v0

    move-object/from16 v8, p3

    move-object v3, v4

    move-object v10, v9

    move-object v11, v12

    move-object v5, v13

    move-object/from16 v9, p2

    goto/16 :goto_d78

    :pswitch_228
    iget-wide v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    iget-boolean v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    iget-boolean v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lbb/e0;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/a0;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/a0;

    iget-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    move/from16 p1, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 p2, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    move-object/from16 p3, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/google/protobuf/ByteString;

    move-object/from16 p4, v3

    iget-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_25e
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_261
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25e .. :try_end_261} :catch_284
    .catchall {:try_start_25e .. :try_end_261} :catchall_279

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object v10, v11

    move-object/from16 v23, v14

    move-object/from16 v21, v15

    move/from16 v2, p1

    move-object/from16 v11, p2

    move-object v14, v3

    move-object v3, v4

    move-wide v4, v5

    move-object v15, v12

    move-object v6, v13

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    goto/16 :goto_4ae

    :catchall_279
    move-exception v0

    move-object/from16 v8, p4

    move-object v3, v4

    move-object v10, v9

    move-object v11, v13

    move-object v5, v14

    :goto_280
    move-object/from16 v9, p3

    goto/16 :goto_d38

    :catch_284
    move-exception v0

    move-object/from16 v8, p4

    move-object v3, v4

    move-object v10, v9

    move-object v11, v13

    move-object v5, v14

    :goto_28b
    move-object/from16 v9, p3

    goto/16 :goto_d78

    :pswitch_28f
    iget-boolean v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    iget-boolean v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iget-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/a0;

    iget-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/a0;

    iget-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    iget-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    iget-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/google/protobuf/ByteString;

    iget-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/unity3d/ads/UnityAdsLoadOptions;

    :try_start_2af
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2af .. :try_end_2b2} :catch_2cc
    .catchall {:try_start_2af .. :try_end_2b2} :catchall_2c3

    move-object/from16 v23, v4

    move-object v4, v0

    move v0, v3

    move-object/from16 v3, v23

    move/from16 v30, v5

    move-object v5, v7

    move-object/from16 v31, v8

    move-object/from16 v23, v11

    move-object/from16 v29, v14

    goto/16 :goto_3cc

    :catchall_2c3
    move-exception v0

    move-object v3, v4

    move-object v11, v6

    move-object v5, v7

    :goto_2c7
    move-object v10, v9

    :goto_2c8
    move-object v9, v12

    move-object v8, v13

    goto/16 :goto_d38

    :catch_2cc
    move-exception v0

    move-object v3, v4

    move-object v11, v6

    move-object v5, v7

    :goto_2d0
    move-object v10, v9

    :goto_2d1
    move-object v9, v12

    move-object v8, v13

    goto/16 :goto_d78

    :pswitch_2d5
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/a0;

    invoke-direct {v3}, Lkotlin/jvm/internal/a0;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/a0;

    invoke-direct {v11}, Lkotlin/jvm/internal/a0;-><init>()V

    :try_start_2e2
    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->hasError()Z

    move-result v0
    :try_end_2e6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e2 .. :try_end_2e6} :catch_d2f
    .catchall {:try_start_2e2 .. :try_end_2e6} :catchall_d26

    if-eqz v0, :cond_343

    :try_start_2e8
    new-instance v20, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    if-eqz v0, :cond_31b

    invoke-virtual {v0}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    move-result-object v0

    if-eqz v0, :cond_31b

    invoke-static {v0}, Lcom/unity3d/ads/UnityAdsErrorKt;->getLoadErrorMsg(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_308

    goto :goto_31b

    :cond_308
    :goto_308
    move-object/from16 v22, v0

    goto :goto_324

    :catchall_30b
    move-exception v0

    move-object/from16 v8, p2

    move-object v5, v3

    move-object v3, v4

    move-object v10, v9

    goto/16 :goto_280

    :catch_313
    move-exception v0

    move-object/from16 v8, p2

    move-object v5, v3

    move-object v3, v4

    move-object v10, v9

    goto/16 :goto_28b

    :cond_31b
    :goto_31b
    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorText()Ljava/lang/String;

    move-result-object v0

    goto :goto_308

    :goto_324
    const-string v24, "gateway"

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Lgatewayprotocol/v1/ErrorOuterClass$Error;)Lcom/google/protobuf/ByteString;

    move-result-object v26

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v28}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/f;)V
    :try_end_342
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e8 .. :try_end_342} :catch_313
    .catchall {:try_start_2e8 .. :try_end_342} :catchall_30b

    return-object v20

    :cond_343
    :try_start_343
    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0
    :try_end_34b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_343 .. :try_end_34b} :catch_d2f
    .catchall {:try_start_343 .. :try_end_34b} :catchall_d26

    if-eqz v0, :cond_363

    :try_start_34d
    new-instance v20, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v21, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_LOAD_NO_FILL:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v22, "Unity Ads SDK ad load failed: No ad fill available for the requested placement."

    const-string v24, "no_fill"

    const/16 v27, 0x34

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v28}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/f;)V
    :try_end_362
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34d .. :try_end_362} :catch_313
    .catchall {:try_start_34d .. :try_end_362} :catchall_30b

    return-object v20

    :cond_363
    move-object v5, v4

    :try_start_364
    iget-object v4, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getLatestWebViewConfiguration:Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;->getEntryPoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;->getVersion()I

    move-result v6
    :try_end_376
    .catch Ljava/util/concurrent/CancellationException; {:try_start_364 .. :try_end_376} :catch_d10
    .catchall {:try_start_364 .. :try_end_376} :catchall_d0c

    :try_start_376
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V
    :try_end_37b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_376 .. :try_end_37b} :catch_d1d
    .catchall {:try_start_376 .. :try_end_37b} :catchall_d14

    :try_start_37b
    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;->getAdditionalFilesList()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;->getType()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, p1

    iput-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;
    :try_end_38f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37b .. :try_end_38f} :catch_d10
    .catchall {:try_start_37b .. :try_end_38f} :catchall_d0c

    move-object/from16 v13, p2

    :try_start_391
    iput-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;
    :try_end_393
    .catch Ljava/util/concurrent/CancellationException; {:try_start_391 .. :try_end_393} :catch_d08
    .catchall {:try_start_391 .. :try_end_393} :catchall_d04

    move-object/from16 v14, p3

    :try_start_395
    iput-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    move-object/from16 v15, p5

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;
    :try_end_3a3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_395 .. :try_end_3a3} :catch_d00
    .catchall {:try_start_395 .. :try_end_3a3} :catchall_cfc

    move-object/from16 p4, v3

    move/from16 v3, p7

    :try_start_3a7
    iput-boolean v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    move/from16 v3, p8

    iput-boolean v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    const/4 v3, 0x1

    iput v3, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I
    :try_end_3b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a7 .. :try_end_3b0} :catch_cf9
    .catchall {:try_start_3a7 .. :try_end_3b0} :catchall_cf6

    move-object v3, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v0

    :try_start_3b5
    invoke-virtual/range {v4 .. v9}, Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;->invoke(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3b9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b5 .. :try_end_3b9} :catch_cee
    .catchall {:try_start_3b5 .. :try_end_3b9} :catchall_ce6

    if-ne v0, v3, :cond_3bd

    goto/16 :goto_db7

    :cond_3bd
    move-object/from16 v29, p1

    move-object/from16 v5, p4

    move/from16 v30, p7

    move-object v4, v0

    move-object v6, v11

    move-object/from16 v31, v12

    move-object v12, v14

    move-object/from16 v23, v15

    move/from16 v0, p8

    :goto_3cc
    :try_start_3cc
    check-cast v4, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;

    iget-object v7, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    new-instance v8, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;

    invoke-direct {v8, v13}, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;-><init>(Lcom/google/protobuf/ByteString;)V

    invoke-static {v7, v8}, Lbb/h0;->A(Lbb/e0;Lga/i;)Lgb/d;

    move-result-object v21
    :try_end_3d9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3cc .. :try_end_3d9} :catch_cd1
    .catchall {:try_start_3cc .. :try_end_3d9} :catchall_cca

    if-eqz v0, :cond_410

    :try_start_3db
    iget-object v7, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-interface {v7, v13}, Lcom/unity3d/ads/core/data/repository/AdRepository;->getAd(Lcom/google/protobuf/ByteString;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v7

    if-nez v7, :cond_401

    new-instance v32, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v33, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v34, "Internal error"

    const-string v36, "webviewless_ad_not_found"

    const/16 v39, 0x34

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v40}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/f;)V
    :try_end_3f8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3db .. :try_end_3f8} :catch_3fd
    .catchall {:try_start_3db .. :try_end_3f8} :catchall_3f9

    return-object v32

    :catchall_3f9
    move-exception v0

    :goto_3fa
    move-object v11, v6

    goto/16 :goto_2c7

    :catch_3fd
    move-exception v0

    :goto_3fe
    move-object v11, v6

    goto/16 :goto_2d0

    :cond_401
    move-object/from16 v26, v7

    move-object/from16 v8, v21

    move-object/from16 v11, v23

    move-object/from16 v14, v29

    move/from16 v7, v30

    move-object/from16 v15, v31

    :goto_40d
    move-object/from16 v20, v2

    goto :goto_444

    :cond_410
    :try_start_410
    invoke-virtual {v12}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getTrackingToken()Lcom/google/protobuf/ByteString;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/unity3d/ads/core/data/model/AdObject;
    :try_end_419
    .catch Ljava/util/concurrent/CancellationException; {:try_start_410 .. :try_end_419} :catch_cd1
    .catchall {:try_start_410 .. :try_end_419} :catchall_cca

    const v38, 0x1f8f0

    const/16 v39, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v13

    :try_start_434
    invoke-direct/range {v20 .. v39}, Lcom/unity3d/ads/core/data/model/AdObject;-><init>(Lbb/e0;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/google/protobuf/ByteString;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/AdPlayer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Leb/x0;Leb/x0;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;ILkotlin/jvm/internal/f;)V
    :try_end_437
    .catch Ljava/util/concurrent/CancellationException; {:try_start_434 .. :try_end_437} :catch_cdf
    .catchall {:try_start_434 .. :try_end_437} :catchall_cd8

    move-object/from16 v8, v21

    move-object/from16 v11, v23

    move-object/from16 v14, v29

    move/from16 v7, v30

    move-object/from16 v15, v31

    move-object/from16 v26, v20

    goto :goto_40d

    :goto_444
    :try_start_444
    iget-object v2, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {v2}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v2

    invoke-virtual {v2}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getUseOptimisticWebviewCache()Z

    move-result v2
    :try_end_452
    .catch Ljava/util/concurrent/CancellationException; {:try_start_444 .. :try_end_452} :catch_cd1
    .catchall {:try_start_444 .. :try_end_452} :catchall_cca

    if-eqz v2, :cond_500

    :try_start_454
    iget-object v2, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    sget-object v22, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_CACHE_WARM_STARTED:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    const/16 v30, 0xee

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v31}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_46d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_454 .. :try_end_46d} :catch_4fb
    .catchall {:try_start_454 .. :try_end_46d} :catchall_4f6

    move-object/from16 v21, v3

    :try_start_46f
    invoke-static {}, Lab/d;->b()J

    move-result-wide v2

    move-object/from16 v22, v10

    iget-object v10, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    iput-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;
    :try_end_489
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46f .. :try_end_489} :catch_4ef
    .catchall {:try_start_46f .. :try_end_489} :catchall_4e8

    move-object/from16 v23, v5

    move-object/from16 v5, v26

    :try_start_48d
    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-boolean v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iput-boolean v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    iput-wide v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    move-wide/from16 p1, v2

    const/4 v2, 0x2

    iput v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-interface {v10, v4, v9}, Lcom/unity3d/ads/core/domain/CacheWebViewAssets;->warmFromDisk(Lcom/unity3d/ads/core/data/model/WebViewConfiguration;Lga/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_49e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48d .. :try_end_49e} :catch_4e4
    .catchall {:try_start_48d .. :try_end_49e} :catchall_4e0

    move-object/from16 v3, v21

    if-ne v2, v3, :cond_4a4

    goto/16 :goto_db7

    :cond_4a4
    move-object v10, v2

    move v2, v0

    move-object v0, v10

    move-object v10, v8

    move-object/from16 v21, v15

    move-object v15, v4

    move-object v8, v5

    move-wide/from16 v4, p1

    :goto_4ae
    :try_start_4ae
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lia/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 p1, v2

    new-instance v2, Lab/i;

    invoke-static {v4, v5}, Lab/f;->b(J)J

    move-result-wide v4

    invoke-direct {v2, v0, v4, v5}, Lab/i;-><init>(Ljava/lang/Boolean;J)V
    :try_end_4c3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4ae .. :try_end_4c3} :catch_4d7
    .catchall {:try_start_4ae .. :try_end_4c3} :catchall_4ce

    move/from16 v0, p1

    move-object/from16 v28, v8

    move-object v8, v10

    move-object v4, v15

    move-object/from16 v15, v21

    :goto_4cb
    move-object/from16 v5, v23

    goto :goto_50a

    :catchall_4ce
    move-exception v0

    :goto_4cf
    move-object v11, v6

    move-object v10, v9

    move-object v9, v12

    move-object v8, v13

    move-object/from16 v5, v23

    goto/16 :goto_d38

    :catch_4d7
    move-exception v0

    :goto_4d8
    move-object v11, v6

    move-object v10, v9

    move-object v9, v12

    move-object v8, v13

    move-object/from16 v5, v23

    goto/16 :goto_d78

    :catchall_4e0
    move-exception v0

    move-object/from16 v3, v21

    goto :goto_4cf

    :catch_4e4
    move-exception v0

    move-object/from16 v3, v21

    goto :goto_4d8

    :catchall_4e8
    move-exception v0

    move-object/from16 v23, v5

    :goto_4eb
    move-object/from16 v3, v21

    goto/16 :goto_3fa

    :catch_4ef
    move-exception v0

    move-object/from16 v23, v5

    :goto_4f2
    move-object/from16 v3, v21

    goto/16 :goto_3fe

    :catchall_4f6
    move-exception v0

    move-object/from16 v23, v5

    goto/16 :goto_3fa

    :catch_4fb
    move-exception v0

    move-object/from16 v23, v5

    goto/16 :goto_3fe

    :cond_500
    move-object/from16 v23, v5

    move-object/from16 v22, v10

    move-object/from16 v5, v26

    move-object/from16 v28, v5

    const/4 v2, 0x0

    goto :goto_4cb

    :goto_50a
    if-eqz v2, :cond_517

    :try_start_50c
    invoke-virtual {v2}, Lab/i;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_516
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50c .. :try_end_516} :catch_3fd
    .catchall {:try_start_50c .. :try_end_516} :catchall_3f9

    goto :goto_518

    :cond_517
    const/4 v10, 0x0

    :goto_518
    if-eqz v2, :cond_571

    move-object/from16 p1, v2

    :try_start_51c
    iget-object v2, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    :try_end_51e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51c .. :try_end_51e} :catch_56c
    .catchall {:try_start_51c .. :try_end_51e} :catchall_567

    if-eqz v10, :cond_529

    :try_start_520
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_CACHE_WARM_SUCCESS_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;
    :try_end_522
    .catch Ljava/util/concurrent/CancellationException; {:try_start_520 .. :try_end_522} :catch_3fd
    .catchall {:try_start_520 .. :try_end_522} :catchall_3f9

    :goto_522
    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v21, v3

    goto :goto_52c

    :cond_529
    :try_start_529
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_CACHE_WARM_FAILURE_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;
    :try_end_52b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_529 .. :try_end_52b} :catch_56c
    .catchall {:try_start_529 .. :try_end_52b} :catchall_567

    goto :goto_522

    :goto_52c
    :try_start_52c
    invoke-virtual/range {p1 .. p1}, Lab/i;->a()J

    move-result-wide v2

    move/from16 p7, v10

    move-object/from16 v10, v22

    invoke-static {v2, v3, v10}, Lab/a;->k(JLab/c;)D

    move-result-wide v2

    move-object/from16 v22, v10

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const/16 v32, 0xec

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v10

    invoke-static/range {v23 .. v33}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_552
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52c .. :try_end_552} :catch_55e
    .catchall {:try_start_52c .. :try_end_552} :catchall_555

    move-object/from16 v2, v28

    goto :goto_577

    :catchall_555
    move-exception v0

    move-object v11, v6

    move-object v10, v9

    move-object v9, v12

    move-object v8, v13

    move-object/from16 v3, v21

    goto/16 :goto_d38

    :catch_55e
    move-exception v0

    move-object v11, v6

    move-object v10, v9

    move-object v9, v12

    move-object v8, v13

    move-object/from16 v3, v21

    goto/16 :goto_d78

    :catchall_567
    move-exception v0

    move-object/from16 v21, v3

    goto/16 :goto_3fa

    :catch_56c
    move-exception v0

    move-object/from16 v21, v3

    goto/16 :goto_3fe

    :cond_571
    move-object/from16 v21, v3

    move/from16 p7, v10

    move-object/from16 v2, v28

    :goto_577
    if-nez p7, :cond_5de

    :try_start_579
    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->cacheWebViewAssets:Lcom/unity3d/ads/core/domain/CacheWebViewAssets;

    iput-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-boolean v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z

    iput-boolean v0, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$1:Z

    move/from16 v10, p7

    iput v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    move-object/from16 v28, v2

    const/4 v2, 0x3

    iput v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I
    :try_end_59c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_579 .. :try_end_59c} :catch_5db
    .catchall {:try_start_579 .. :try_end_59c} :catchall_5d8

    const/4 v2, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    move/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v9

    move/from16 p5, v23

    move-object/from16 p6, v24

    :try_start_5ad
    invoke-static/range {p1 .. p6}, Lcom/unity3d/ads/core/domain/CacheWebViewAssets$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/CacheWebViewAssets;Lcom/unity3d/ads/core/data/model/WebViewConfiguration;ZLga/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5ad .. :try_end_5b1} :catch_5d3
    .catchall {:try_start_5ad .. :try_end_5b1} :catchall_5ce

    move-object/from16 v3, v21

    if-ne v2, v3, :cond_5b7

    goto/16 :goto_db7

    :cond_5b7
    move-object v2, v11

    move-object v11, v4

    move-object v4, v2

    move-object v2, v5

    move v5, v0

    move-object v0, v6

    move v6, v7

    move-object/from16 v7, v28

    :goto_5c0
    move/from16 p1, v6

    move v6, v5

    move v5, v10

    move-object v10, v4

    move-object v4, v8

    move-object v8, v13

    move-object v13, v7

    move-object v7, v15

    move-object v15, v11

    move-object v11, v14

    move-object v14, v2

    move-object v2, v0

    goto :goto_5f5

    :catchall_5ce
    move-exception v0

    move-object/from16 v9, p4

    goto/16 :goto_4eb

    :catch_5d3
    move-exception v0

    move-object/from16 v9, p4

    goto/16 :goto_4f2

    :catchall_5d8
    move-exception v0

    goto/16 :goto_4eb

    :catch_5db
    move-exception v0

    goto/16 :goto_4f2

    :cond_5de
    move/from16 v10, p7

    move-object/from16 v28, v2

    move-object/from16 v3, v21

    move-object/from16 p1, v14

    move-object v14, v5

    move v5, v10

    move-object v10, v11

    move-object/from16 v11, p1

    move-object v2, v6

    move/from16 p1, v7

    move-object v7, v15

    move v6, v0

    move-object v15, v4

    move-object v4, v8

    move-object v8, v13

    move-object/from16 v13, v28

    :goto_5f5
    :try_start_5f5
    invoke-virtual {v15}, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;->getEntryPoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_5fd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f5 .. :try_end_5fd} :catch_caa
    .catchall {:try_start_5f5 .. :try_end_5fd} :catchall_ca4

    if-nez v0, :cond_623

    :try_start_5ff
    new-instance v23, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v24, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v25, "Internal error"

    const-string v27, "no_webview_entry_point"

    const/16 v30, 0x34

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v31}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/f;)V
    :try_end_614
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5ff .. :try_end_614} :catch_61c
    .catchall {:try_start_5ff .. :try_end_614} :catchall_615

    return-object v23

    :catchall_615
    move-exception v0

    move-object v11, v2

    move-object v10, v9

    move-object v9, v12

    :goto_619
    move-object v5, v14

    goto/16 :goto_d38

    :catch_61c
    move-exception v0

    move-object v11, v2

    move-object v10, v9

    move-object v9, v12

    :goto_620
    move-object v5, v14

    goto/16 :goto_d78

    :cond_623
    :try_start_623
    invoke-static {}, Lcom/unity3d/services/core/properties/SdkProperties;->getConfigUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v10

    const-string v10, ".html"

    invoke-static {v0, v10}, Lza/r;->K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_632
    .catch Ljava/util/concurrent/CancellationException; {:try_start_623 .. :try_end_632} :catch_caa
    .catchall {:try_start_623 .. :try_end_632} :catchall_ca4

    if-eqz v10, :cond_635

    goto :goto_636

    :cond_635
    const/4 v0, 0x0

    :goto_636
    if-nez v0, :cond_63c

    :try_start_638
    invoke-virtual {v15}, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;->getEntryPoint()Ljava/lang/String;

    move-result-object v0
    :try_end_63c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_638 .. :try_end_63c} :catch_61c
    .catchall {:try_start_638 .. :try_end_63c} :catchall_615

    :cond_63c
    :try_start_63c
    new-instance v10, Ljava/net/URI;

    invoke-direct {v10, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_641
    .catchall {:try_start_63c .. :try_end_641} :catchall_cb0

    move-object/from16 p3, v10

    :try_start_643
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p4, v11

    move-object/from16 v11, v20

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/unity3d/ads/core/data/model/WebViewConfiguration;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x26

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v11
    :try_end_65c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_643 .. :try_end_65c} :catch_caa
    .catchall {:try_start_643 .. :try_end_65c} :catchall_ca4

    if-nez v11, :cond_660

    :try_start_65e
    const-string v11, ""
    :try_end_660
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65e .. :try_end_660} :catch_61c
    .catchall {:try_start_65e .. :try_end_660} :catchall_615

    :cond_660
    :try_start_660
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lza/j;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_66f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_660 .. :try_end_66f} :catch_caa
    .catchall {:try_start_660 .. :try_end_66f} :catchall_ca4

    if-nez v6, :cond_74a

    :try_start_671
    sget-object v0, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;->DIAGNOSTIC_AD_TYPE_BANNER:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    if-eq v7, v0, :cond_74a

    invoke-virtual {v12}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->hasCampaignMetadata()Z

    move-result v0

    if-eqz v0, :cond_74a

    invoke-virtual {v12}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getCampaignMetadata()Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;->getAssetsToCacheCount()I

    move-result v0
    :try_end_683
    .catch Ljava/util/concurrent/CancellationException; {:try_start_671 .. :try_end_683} :catch_75a
    .catchall {:try_start_671 .. :try_end_683} :catchall_756

    if-lez v0, :cond_74a

    :try_start_685
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->webViewLessLoadStrategy:Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;

    iput-object v8, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v14, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v2, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v10, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;
    :try_end_695
    .catch Ljava/util/concurrent/CancellationException; {:try_start_685 .. :try_end_695} :catch_745
    .catchall {:try_start_685 .. :try_end_695} :catchall_740

    const/4 v5, 0x0

    :try_start_696
    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v5, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I
    :try_end_69f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_696 .. :try_end_69f} :catch_73b
    .catchall {:try_start_696 .. :try_end_69f} :catchall_736

    move-object v15, v5

    move-object v11, v7

    move-object v13, v9

    move-object v6, v10

    move-object v9, v12

    move/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p4

    move-object v5, v4

    move-object v4, v0

    :try_start_6ac
    invoke-interface/range {v4 .. v13}, Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;->invoke(Lbb/e0;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZLga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6ac .. :try_end_6b0} :catch_731
    .catchall {:try_start_6ac .. :try_end_6b0} :catchall_72c

    move-object v7, v5

    move-object v4, v6

    move-object v10, v13

    if-ne v0, v3, :cond_6b7

    goto/16 :goto_db7

    :cond_6b7
    move-object v5, v2

    move-object v2, v4

    move-object v6, v14

    :goto_6ba
    :try_start_6ba
    check-cast v0, Lcom/unity3d/ads/core/data/model/LoadResult;

    instance-of v4, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    if-eqz v4, :cond_72b

    move-object v4, v0

    check-cast v4, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    invoke-virtual {v4}, Lcom/unity3d/ads/core/data/model/LoadResult$Success;->getAdObject()Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v4

    invoke-virtual {v9}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getImpressionConfiguration()Lcom/google/protobuf/ByteString;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v12, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$loadWebView$1;
    :try_end_6d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6ba .. :try_end_6d6} :catch_710
    .catchall {:try_start_6ba .. :try_end_6d6} :catchall_70d

    const/4 v14, 0x0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p3, v4

    move-object/from16 p5, v9

    move-object/from16 p4, v11

    move-object/from16 p6, v12

    move-object/from16 p1, v13

    move-object/from16 p8, v14

    :try_start_6e7
    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$loadWebView$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Ljava/lang/String;Ljava/lang/String;Lga/e;)V
    :try_end_6ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e7 .. :try_end_6ea} :catch_71a
    .catchall {:try_start_6e7 .. :try_end_6ea} :catchall_713

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    :try_start_6ee
    new-instance v11, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$2;
    :try_end_6f0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6ee .. :try_end_6f0} :catch_726
    .catchall {:try_start_6ee .. :try_end_6f0} :catchall_721

    const/4 v12, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p7, v4

    move-object/from16 p6, v7

    move-object/from16 p5, v9

    move-object/from16 p1, v11

    move-object/from16 p8, v12

    :try_start_701
    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$2;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lbb/e0;Lpa/p;Lga/e;)V
    :try_end_704
    .catch Ljava/util/concurrent/CancellationException; {:try_start_701 .. :try_end_704} :catch_71a
    .catchall {:try_start_701 .. :try_end_704} :catchall_713

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const/4 v4, 0x3

    :try_start_709
    invoke-static {v7, v15, v2, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_70c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_709 .. :try_end_70c} :catch_710
    .catchall {:try_start_709 .. :try_end_70c} :catchall_70d

    return-object v0

    :catchall_70d
    move-exception v0

    goto/16 :goto_1ba

    :catch_710
    move-exception v0

    goto/16 :goto_1c4

    :catchall_713
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v9, p5

    goto/16 :goto_1ba

    :catch_71a
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v9, p5

    goto/16 :goto_1c4

    :catchall_721
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_1ba

    :catch_726
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_1c4

    :cond_72b
    return-object v0

    :catchall_72c
    move-exception v0

    move-object v10, v13

    :goto_72e
    move-object v11, v2

    goto/16 :goto_619

    :catch_731
    move-exception v0

    move-object v10, v13

    :goto_733
    move-object v11, v2

    goto/16 :goto_620

    :catchall_736
    move-exception v0

    move-object v15, v5

    :goto_738
    move-object v10, v9

    move-object v9, v12

    goto :goto_72e

    :catch_73b
    move-exception v0

    move-object v15, v5

    :goto_73d
    move-object v10, v9

    move-object v9, v12

    goto :goto_733

    :catchall_740
    move-exception v0

    move-object v10, v9

    move-object v9, v12

    const/4 v15, 0x0

    goto :goto_72e

    :catch_745
    move-exception v0

    move-object v10, v9

    move-object v9, v12

    const/4 v15, 0x0

    goto :goto_733

    :cond_74a
    move-object/from16 v24, v3

    move-object v11, v7

    move-object/from16 v3, p2

    move-object v7, v4

    move-object v4, v10

    move-object v10, v9

    move-object v9, v12

    move-object/from16 v12, p4

    goto :goto_75e

    :catchall_756
    move-exception v0

    move-object/from16 v24, v3

    goto :goto_738

    :catch_75a
    move-exception v0

    move-object/from16 v24, v3

    goto :goto_73d

    :goto_75e
    :try_start_75e
    invoke-virtual {v9}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getImpressionConfiguration()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    move/from16 v20, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    iput-object v13, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    move-object/from16 p2, v5

    move/from16 p1, v6

    invoke-static {}, Lab/d;->b()J

    move-result-wide v5
    :try_end_777
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75e .. :try_end_777} :catch_c9e
    .catchall {:try_start_75e .. :try_end_777} :catchall_c98

    :try_start_777
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;
    :try_end_779
    .catchall {:try_start_777 .. :try_end_779} :catchall_807

    move-wide/from16 p3, v5

    :try_start_77b
    iget-object v5, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    iput-object v12, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v3, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v4, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;
    :try_end_793
    .catchall {:try_start_77b .. :try_end_793} :catchall_803

    move-object/from16 v6, p2

    :try_start_795
    iput-object v6, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;
    :try_end_797
    .catchall {:try_start_795 .. :try_end_797} :catchall_7ff

    move-object/from16 v25, v2

    move/from16 v2, p1

    :try_start_79b
    iput-boolean v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->Z$0:Z
    :try_end_79d
    .catchall {:try_start_79b .. :try_end_79d} :catchall_7fb

    move/from16 p1, v2

    move/from16 v2, v20

    :try_start_7a1
    iput v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I
    :try_end_7a3
    .catchall {:try_start_7a1 .. :try_end_7a3} :catchall_7f5

    move/from16 v20, v2

    move-object/from16 p2, v3

    move-wide/from16 v2, p3

    :try_start_7a9
    iput-wide v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J
    :try_end_7ab
    .catchall {:try_start_7a9 .. :try_end_7ab} :catchall_7f1

    move-wide/from16 p3, v2

    const/4 v2, 0x5

    :try_start_7ae
    iput v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-interface {v0, v5, v13, v10}, Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;->acquireForShow(Lbb/e0;Lcom/unity3d/ads/core/data/model/AdObject;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7b4
    .catchall {:try_start_7ae .. :try_end_7b4} :catchall_7df

    move-object/from16 v3, v24

    if-ne v0, v3, :cond_7ba

    goto/16 :goto_db7

    :cond_7ba
    move-object/from16 v19, v7

    move-object v2, v11

    move-object/from16 v21, v15

    move/from16 v7, p1

    move-object v11, v6

    move-object v15, v13

    move-object/from16 v6, p2

    move-object v13, v4

    move-wide/from16 v4, p3

    :goto_7c8
    :try_start_7c8
    check-cast v0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;
    :try_end_7ca
    .catchall {:try_start_7c8 .. :try_end_7ca} :catchall_7dd

    :goto_7ca
    move-wide/from16 p1, v4

    move/from16 p3, v7

    move-object/from16 v41, v15

    move-object/from16 v5, v19

    move-object/from16 v4, v25

    move-object v7, v6

    move-object v15, v13

    move/from16 v6, v20

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v21

    goto :goto_814

    :catchall_7dd
    move-exception v0

    goto :goto_80f

    :catchall_7df
    move-exception v0

    :goto_7e0
    move-object/from16 v3, v24

    move-object/from16 v19, v7

    move-object v2, v11

    move-object/from16 v21, v15

    move/from16 v7, p1

    move-object v11, v6

    move-object v15, v13

    move-object/from16 v6, p2

    move-object v13, v4

    move-wide/from16 v4, p3

    goto :goto_80f

    :catchall_7f1
    move-exception v0

    move-wide/from16 p3, v2

    goto :goto_7e0

    :catchall_7f5
    move-exception v0

    move/from16 v20, v2

    :goto_7f8
    move-object/from16 p2, v3

    goto :goto_7e0

    :catchall_7fb
    move-exception v0

    move/from16 p1, v2

    goto :goto_7f8

    :catchall_7ff
    move-exception v0

    :goto_800
    move-object/from16 v25, v2

    goto :goto_7f8

    :catchall_803
    move-exception v0

    move-object/from16 v6, p2

    goto :goto_800

    :catchall_807
    move-exception v0

    move-object/from16 v25, v2

    move-wide/from16 p3, v5

    move-object/from16 v6, p2

    goto :goto_7f8

    :goto_80f
    :try_start_80f
    invoke-static {v0}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object v0
    :try_end_813
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80f .. :try_end_813} :catch_c92
    .catchall {:try_start_80f .. :try_end_813} :catchall_c8c

    goto :goto_7ca

    :goto_814
    :try_start_814
    invoke-static {v0}, Lca/h;->a(Ljava/lang/Object;)Lca/h;

    move-result-object v0

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-static/range {p1 .. p2}, Lab/f;->b(J)J

    move-result-wide v5

    move-object/from16 p4, v15

    iget-object v15, v0, Lca/h;->a:Ljava/lang/Object;

    move-object/from16 v21, v15

    iget-object v15, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static/range {v21 .. v21}, Lca/h;->c(Ljava/lang/Object;)Z

    move-result v21
    :try_end_82c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_814 .. :try_end_82c} :catch_c7f
    .catchall {:try_start_814 .. :try_end_82c} :catchall_c7a

    if-eqz v21, :cond_83f

    :try_start_82e
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;
    :try_end_830
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82e .. :try_end_830} :catch_83b
    .catchall {:try_start_82e .. :try_end_830} :catchall_837

    :goto_830
    move-object/from16 v23, v15

    move-object/from16 v24, v21

    move-object/from16 v15, v22

    goto :goto_842

    :catchall_837
    move-exception v0

    :goto_838
    move-object v11, v4

    goto/16 :goto_619

    :catch_83b
    move-exception v0

    :goto_83c
    move-object v11, v4

    goto/16 :goto_620

    :cond_83f
    :try_start_83f
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_FAILURE_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    goto :goto_830

    :goto_842
    invoke-static {v5, v6, v15}, Lab/a;->k(JLab/c;)D

    move-result-wide v5
    :try_end_846
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83f .. :try_end_846} :catch_c7f
    .catchall {:try_start_83f .. :try_end_846} :catchall_c7a

    :try_start_846
    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v5, v6}, Ljava/lang/Double;-><init>(D)V
    :try_end_84b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_846 .. :try_end_84b} :catch_c88
    .catchall {:try_start_846 .. :try_end_84b} :catchall_c84

    const/16 v32, 0xec

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v15

    move-object/from16 v28, v41

    :try_start_85d
    invoke-static/range {v23 .. v33}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    iget-object v0, v0, Lca/h;->a:Ljava/lang/Object;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;

    invoke-virtual {v0}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;->getContainer()Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    move-result-object v5
    :try_end_86b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85d .. :try_end_86b} :catch_c7f
    .catchall {:try_start_85d .. :try_end_86b} :catchall_c7a

    move-object/from16 v34, v3

    move-object v6, v4

    :try_start_86e
    invoke-static {}, Lab/d;->b()J

    move-result-wide v3

    iget-object v15, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    sget-object v24, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    const/16 v32, 0xee

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v15

    move-object/from16 v28, v41

    invoke-static/range {v23 .. v33}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    instance-of v15, v0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;
    :try_end_88f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86e .. :try_end_88f} :catch_c77
    .catchall {:try_start_86e .. :try_end_88f} :catchall_c74

    if-eqz v15, :cond_957

    :try_start_891
    move-object v2, v0

    check-cast v2, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    invoke-virtual {v2}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object v2

    iput-object v2, v14, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-virtual/range {v41 .. v41}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdScope()Lbb/e0;

    move-result-object v42

    invoke-virtual/range {v41 .. v41}, Lcom/unity3d/ads/core/data/model/AdObject;->getWebViewLessLoadingRequiredData()Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;

    move-result-object v58

    const v59, 0xffbe

    const/16 v60, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v48, v2

    invoke-static/range {v41 .. v60}, Lcom/unity3d/ads/core/data/model/AdObject;->copy$default(Lcom/unity3d/ads/core/data/model/AdObject;Lbb/e0;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/google/protobuf/ByteString;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/AdPlayer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Leb/x0;Leb/x0;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;ILjava/lang/Object;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v2

    move-object/from16 v15, v41

    move-object v5, v0

    check-cast v5, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    invoke-virtual {v5}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->getBridge()Lcom/unity3d/ads/adplayer/WebViewBridge;

    move-result-object v5
    :try_end_8d2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_891 .. :try_end_8d2} :catch_953
    .catchall {:try_start_891 .. :try_end_8d2} :catchall_94f

    move-object/from16 p7, v6

    :try_start_8d4
    iget-object v6, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    move-wide/from16 p8, v3

    invoke-virtual {v9}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdData()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8d4 .. :try_end_8df} :catch_94a
    .catchall {:try_start_8d4 .. :try_end_8df} :catchall_945

    move-object/from16 v22, v7

    move-object/from16 v21, v11

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x0

    :try_start_8e6
    invoke-static {v3, v11, v4, v7}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toBase64$default(Lcom/google/protobuf/ByteString;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdDataRefreshToken()Lcom/google/protobuf/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8f4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e6 .. :try_end_8f4} :catch_93e
    .catchall {:try_start_8e6 .. :try_end_8f4} :catchall_937

    move-object/from16 v23, v9

    const/4 v9, 0x1

    :try_start_8f7
    invoke-static {v4, v11, v9, v7}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toBase64$default(Lcom/google/protobuf/ByteString;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4, v12, v2}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/unity3d/ads/adplayer/WebViewBridge;->setExposedFunctions(Ljava/util/Map;)V

    check-cast v0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    invoke-virtual {v0}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->getLoadEvent()Lcom/unity3d/ads/adplayer/model/LoadEvent;

    move-result-object v0

    new-instance v3, Lca/f;

    invoke-direct {v3, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_90d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f7 .. :try_end_90d} :catch_935
    .catchall {:try_start_8f7 .. :try_end_90d} :catchall_933

    move-object/from16 v11, p7

    move-wide/from16 v4, p8

    move-object v9, v3

    move-object v1, v13

    move-object/from16 v41, v15

    move/from16 v6, v20

    move-object/from16 v13, v21

    move-object/from16 v7, v22

    move-object/from16 v3, v34

    :goto_91d
    move-object/from16 v0, v19

    goto/16 :goto_aaa

    :goto_921
    move-object/from16 v11, p7

    move-object v5, v14

    move-object/from16 v9, v23

    :goto_926
    move-object/from16 v3, v34

    goto/16 :goto_d38

    :goto_92a
    move-object/from16 v11, p7

    move-object v5, v14

    move-object/from16 v9, v23

    :goto_92f
    move-object/from16 v3, v34

    goto/16 :goto_d78

    :catchall_933
    move-exception v0

    goto :goto_921

    :catch_935
    move-exception v0

    goto :goto_92a

    :catchall_937
    move-exception v0

    move-object/from16 v23, v9

    :goto_93a
    move-object/from16 v11, p7

    move-object v5, v14

    goto :goto_926

    :catch_93e
    move-exception v0

    move-object/from16 v23, v9

    :goto_941
    move-object/from16 v11, p7

    move-object v5, v14

    goto :goto_92f

    :catchall_945
    move-exception v0

    :goto_946
    move-object/from16 v23, v9

    const/4 v7, 0x0

    goto :goto_93a

    :catch_94a
    move-exception v0

    :goto_94b
    move-object/from16 v23, v9

    const/4 v7, 0x0

    goto :goto_941

    :catchall_94f
    move-exception v0

    move-object/from16 p7, v6

    goto :goto_946

    :catch_953
    move-exception v0

    move-object/from16 p7, v6

    goto :goto_94b

    :cond_957
    move-wide/from16 p8, v3

    move-object/from16 p7, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v21, v11

    move-object/from16 v15, v41

    const/4 v7, 0x0

    :try_start_964
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getWebViewBridge:Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;

    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    invoke-interface {v0, v5, v3}, Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;->invoke(Lcom/unity3d/ads/adplayer/WebViewContainer;Lbb/e0;)Lcom/unity3d/ads/adplayer/WebViewBridge;

    move-result-object v0

    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getAdPlayer:Lcom/unity3d/ads/core/domain/GetAdPlayer;

    invoke-interface {v3, v0, v5, v15, v2}, Lcom/unity3d/ads/core/domain/GetAdPlayer;->invoke(Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/WebViewContainer;Lcom/unity3d/ads/core/data/model/AdObject;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;)Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object v2

    iput-object v2, v14, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdScope()Lbb/e0;

    move-result-object v42

    invoke-virtual {v15}, Lcom/unity3d/ads/core/data/model/AdObject;->getWebViewLessLoadingRequiredData()Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;

    move-result-object v58

    const v59, 0xffbe

    const/16 v60, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v48, v2

    move-object/from16 v41, v15

    invoke-static/range {v41 .. v60}, Lcom/unity3d/ads/core/data/model/AdObject;->copy$default(Lcom/unity3d/ads/core/data/model/AdObject;Lbb/e0;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/google/protobuf/ByteString;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/AdPlayer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Leb/x0;Leb/x0;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;ILjava/lang/Object;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v2

    iget-object v3, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->getHandleInvocationsFromAdViewer:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    invoke-virtual/range {v23 .. v23}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdData()Lcom/google/protobuf/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v11, v9, v7}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toBase64$default(Lcom/google/protobuf/ByteString;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->getAdDataRefreshToken()Lcom/google/protobuf/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11, v9, v7}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toBase64$default(Lcom/google/protobuf/ByteString;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6, v12, v2}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/unity3d/ads/adplayer/WebViewBridge;->setExposedFunctions(Ljava/util/Map;)V
    :try_end_9c9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_964 .. :try_end_9c9} :catch_c6c
    .catchall {:try_start_964 .. :try_end_9c9} :catchall_c64

    if-eqz p3, :cond_a10

    :try_start_9cb
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {v0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getWebviewLessLoadParallelActivityLaunch()Z

    move-result v0

    if-eqz v0, :cond_a10

    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adPlayerScope:Lcom/unity3d/ads/adplayer/AdPlayerScope;

    new-instance v3, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$loadEvent$1;
    :try_end_9df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9cb .. :try_end_9df} :catch_935
    .catchall {:try_start_9cb .. :try_end_9df} :catchall_933

    const/4 v4, 0x0

    move-object/from16 p2, v1

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move-object/from16 p3, v41

    :try_start_9ea
    invoke-direct/range {p1 .. p6}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$loadEvent$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Lga/e;)V
    :try_end_9ed
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9ea .. :try_end_9ed} :catch_a0b
    .catchall {:try_start_9ea .. :try_end_9ed} :catchall_a06

    move-object/from16 v15, p3

    const/4 v4, 0x3

    :try_start_9f0
    invoke-static {v0, v7, v3, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object v0, Lcom/unity3d/ads/adplayer/model/LoadEvent$Completed;->INSTANCE:Lcom/unity3d/ads/adplayer/model/LoadEvent$Completed;
    :try_end_9f5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f0 .. :try_end_9f5} :catch_935
    .catchall {:try_start_9f0 .. :try_end_9f5} :catchall_933

    move-object/from16 v11, p7

    move-wide/from16 v4, p8

    move-object v1, v13

    move-object/from16 v41, v15

    move/from16 v6, v20

    move-object/from16 v13, v21

    move-object/from16 v7, v22

    move-object/from16 v3, v34

    goto/16 :goto_aa3

    :catchall_a06
    move-exception v0

    move-object/from16 v1, p2

    goto/16 :goto_921

    :catch_a0b
    move-exception v0

    move-object/from16 v1, p2

    goto/16 :goto_92a

    :cond_a10
    move-object/from16 v0, p4

    move-object v3, v5

    move-object/from16 v15, v41

    :try_start_a15
    iput-object v13, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;
    :try_end_a19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a15 .. :try_end_a19} :catch_c6c
    .catchall {:try_start_a15 .. :try_end_a19} :catchall_c64

    move-object/from16 v9, v23

    :try_start_a1b
    iput-object v9, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    move-object/from16 v6, v22

    iput-object v6, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;
    :try_end_a23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a1b .. :try_end_a23} :catch_c60
    .catchall {:try_start_a1b .. :try_end_a23} :catchall_c5c

    move-object/from16 v4, p7

    :try_start_a25
    iput-object v4, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    move-object/from16 v5, v21

    iput-object v5, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    move-object/from16 v11, v19

    iput-object v11, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    move/from16 v12, v20

    iput v12, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I
    :try_end_a3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a25 .. :try_end_a3b} :catch_c55
    .catchall {:try_start_a25 .. :try_end_a3b} :catchall_c4e

    move-object/from16 v17, v8

    move-wide/from16 v7, p8

    :try_start_a3f
    iput-wide v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    move-object/from16 p1, v2

    const/4 v2, 0x6

    iput v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-direct {v1, v15, v0, v3, v10}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->loadUrl(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lcom/unity3d/ads/adplayer/WebViewContainer;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a3f .. :try_end_a4a} :catch_c45
    .catchall {:try_start_a3f .. :try_end_a4a} :catchall_c3c

    move-object/from16 v3, v34

    if-ne v0, v3, :cond_a50

    goto/16 :goto_db7

    :cond_a50
    move-object v0, v11

    move-object v11, v4

    move-object v4, v0

    move-object v2, v13

    move-object v0, v15

    move-object/from16 v15, v17

    move-object v13, v5

    move-object v5, v14

    move-object v14, v6

    move-object/from16 v6, p1

    :goto_a5c
    :try_start_a5c
    iget-object v1, v5, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-interface {v1}, Lcom/unity3d/ads/adplayer/AdPlayer;->getOnLoadEvent()Leb/i;

    move-result-object v1

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v0, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v6, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput v12, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->I$0:I

    iput-wide v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->J$0:J

    move-object/from16 v17, v2

    const/4 v2, 0x7

    iput v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-static {v1, v10}, Leb/k;->s(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a85
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a5c .. :try_end_a85} :catch_c37
    .catchall {:try_start_a5c .. :try_end_a85} :catchall_c32

    if-ne v1, v3, :cond_a89

    goto/16 :goto_db7

    :cond_a89
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v15

    move-object v15, v14

    move-object v14, v2

    move-object/from16 v2, v17

    :goto_a91
    :try_start_a91
    check-cast v0, Lcom/unity3d/ads/adplayer/model/LoadEvent;
    :try_end_a93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a91 .. :try_end_a93} :catch_c2d
    .catchall {:try_start_a91 .. :try_end_a93} :catchall_c28

    move-object/from16 v41, v1

    move-object v1, v2

    move-object/from16 v19, v4

    move-object v2, v6

    move-object/from16 v23, v9

    move v6, v12

    move-object/from16 v61, v14

    move-object v14, v5

    move-wide v4, v7

    move-object/from16 v8, v61

    move-object v7, v15

    :goto_aa3
    :try_start_aa3
    new-instance v9, Lca/f;

    invoke-direct {v9, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_aa8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aa3 .. :try_end_aa8} :catch_c1a
    .catchall {:try_start_aa3 .. :try_end_aa8} :catchall_c16

    goto/16 :goto_91d

    :goto_aaa
    :try_start_aaa
    invoke-virtual {v9}, Lca/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unity3d/ads/adplayer/model/LoadEvent;

    invoke-virtual {v9}, Lca/f;->b()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v29, v9

    check-cast v29, Lcom/unity3d/ads/core/data/model/AdObject;
    :try_end_ab8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aaa .. :try_end_ab8} :catch_c12
    .catchall {:try_start_aaa .. :try_end_ab8} :catchall_c0e

    move-object/from16 v9, p0

    :try_start_aba
    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->deviceInfoRepository:Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    invoke-interface {v12}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->getAllowedPii()Leb/x0;

    move-result-object v12

    new-instance v15, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$3;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-direct {v15, v14, v1}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$3;-><init>(Lkotlin/jvm/internal/a0;Lga/e;)V

    invoke-static {v12, v15}, Leb/k;->q(Leb/x0;Lpa/p;)Leb/z;

    move-result-object v1

    iget-object v12, v14, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v12, Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-interface {v12}, Lcom/unity3d/ads/adplayer/AdPlayer;->getScope()Lbb/e0;

    move-result-object v12

    invoke-static {v1, v12}, Leb/k;->o(Leb/i;Lbb/e0;)Lbb/a2;

    instance-of v1, v2, Lcom/unity3d/ads/adplayer/model/LoadEvent$Error;
    :try_end_ad9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aba .. :try_end_ad9} :catch_b9d
    .catchall {:try_start_aba .. :try_end_ad9} :catchall_b97

    iget-object v12, v9, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    if-eqz v1, :cond_ba9

    :try_start_add
    sget-object v25, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_CREATE_AD_OBJECT_FAILURE_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;
    :try_end_adf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_add .. :try_end_adf} :catch_b9d
    .catchall {:try_start_add .. :try_end_adf} :catchall_b97

    :try_start_adf
    new-instance v0, Lab/f;

    invoke-direct {v0, v4, v5}, Lab/f;-><init>(J)V
    :try_end_ae4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_adf .. :try_end_ae4} :catch_ba6
    .catchall {:try_start_adf .. :try_end_ae4} :catchall_ba3

    :try_start_ae4
    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lab/e;)D

    move-result-wide v0
    :try_end_ae8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae4 .. :try_end_ae8} :catch_b9d
    .catchall {:try_start_ae4 .. :try_end_ae8} :catchall_b97

    :try_start_ae8
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v0, v1}, Ljava/lang/Double;-><init>(D)V
    :try_end_aed
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae8 .. :try_end_aed} :catch_ba6
    .catchall {:try_start_ae8 .. :try_end_aed} :catchall_ba3

    const/16 v33, 0xec

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v4

    move-object/from16 v24, v12

    :try_start_aff
    invoke-static/range {v24 .. v34}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    new-instance v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$4;
    :try_end_b06
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aff .. :try_end_b06} :catch_b9d
    .catchall {:try_start_aff .. :try_end_b06} :catchall_b97

    const/4 v4, 0x0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p8, v4

    move-object/from16 p5, v8

    move-object/from16 p2, v9

    move-object/from16 p7, v14

    move-object/from16 p6, v23

    move-object/from16 p3, v41

    :try_start_b17
    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$4;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/adplayer/model/LoadEvent;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lkotlin/jvm/internal/a0;Lga/e;)V
    :try_end_b1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b17 .. :try_end_b1a} :catch_b8c
    .catchall {:try_start_b17 .. :try_end_b1a} :catchall_b81

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p6

    :try_start_b20
    iput-object v8, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-static {v0, v4, v10}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b20 .. :try_end_b41} :catch_b7e
    .catchall {:try_start_b20 .. :try_end_b41} :catchall_b7b

    if-ne v0, v3, :cond_b45

    goto/16 :goto_db7

    :cond_b45
    move-object v7, v8

    move-object v6, v9

    move-object v5, v14

    :goto_b48
    :try_start_b48
    new-instance v0, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v4, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v8, "Internal error"

    const-string v9, "adviewer"

    check-cast v2, Lcom/unity3d/ads/adplayer/model/LoadEvent$Error;

    invoke-virtual {v2}, Lcom/unity3d/ads/adplayer/model/LoadEvent$Error;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x24

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v0

    move-object/from16 p6, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    move/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p4, v14

    move-object/from16 p7, v15

    invoke-direct/range {p1 .. p9}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/f;)V
    :try_end_b70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b48 .. :try_end_b70} :catch_b76
    .catchall {:try_start_b48 .. :try_end_b70} :catchall_b71

    return-object v0

    :catchall_b71
    move-exception v0

    move-object v9, v6

    move-object v8, v7

    goto/16 :goto_d38

    :catch_b76
    move-exception v0

    move-object v9, v6

    move-object v8, v7

    goto/16 :goto_d78

    :catchall_b7b
    move-exception v0

    goto/16 :goto_619

    :catch_b7e
    move-exception v0

    goto/16 :goto_620

    :catchall_b81
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    goto/16 :goto_619

    :catch_b8c
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    goto/16 :goto_620

    :catchall_b97
    move-exception v0

    move-object v1, v9

    :goto_b99
    move-object/from16 v9, v23

    goto/16 :goto_619

    :catch_b9d
    move-exception v0

    move-object v1, v9

    :goto_b9f
    move-object/from16 v9, v23

    goto/16 :goto_620

    :catchall_ba3
    move-exception v0

    move-object v1, v9

    goto :goto_b99

    :catch_ba6
    move-exception v0

    move-object v1, v9

    goto :goto_b9f

    :cond_ba9
    move-object v1, v9

    move-object/from16 v24, v12

    move-object/from16 v9, v23

    :try_start_bae
    sget-object v25, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;->DIAGNOSTIC_EVENT_TYPE_NATIVE_CREATE_AD_OBJECT_SUCCESS_TIME:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;

    new-instance v2, Lab/f;

    invoke-direct {v2, v4, v5}, Lab/f;-><init>(J)V

    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lab/e;)D

    move-result-wide v4

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v4, v5}, Ljava/lang/Double;-><init>(D)V

    const/16 v33, 0xec

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v24 .. v34}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    move-object/from16 v2, v29

    if-eqz v6, :cond_bdf

    new-instance v4, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$5;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v13, v15}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$5;-><init>(Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Lcom/unity3d/ads/core/data/model/WebViewConfiguration;Lga/e;)V

    const/4 v5, 0x3

    invoke-static {v0, v15, v4, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_bdf
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->campaignRepository:Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    invoke-interface {v0, v8}, Lcom/unity3d/ads/core/data/repository/CampaignRepository;->setLoadTimestamp(Lcom/google/protobuf/ByteString;)V

    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-interface {v0, v8, v2}, Lcom/unity3d/ads/core/data/repository/AdRepository;->addAd(Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/core/data/model/AdObject;)V

    invoke-virtual/range {p1 .. p1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getObjectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bf5

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c08

    :cond_bf5
    invoke-virtual/range {p1 .. p1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->getData()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c08

    const-string v4, "adMarkup"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c08

    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;->adRepository:Lcom/unity3d/ads/core/data/repository/AdRepository;

    invoke-interface {v0, v7, v8}, Lcom/unity3d/ads/core/data/repository/AdRepository;->enqueueOpportunityForPlacement(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    :cond_c08
    new-instance v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    invoke-direct {v0, v2}, Lcom/unity3d/ads/core/data/model/LoadResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/AdObject;)V
    :try_end_c0d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bae .. :try_end_c0d} :catch_b7e
    .catchall {:try_start_bae .. :try_end_c0d} :catchall_b7b

    return-object v0

    :catchall_c0e
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_b99

    :catch_c12
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_b9f

    :catchall_c16
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_c1e

    :catch_c1a
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_c23

    :goto_c1e
    move-object v5, v14

    move-object/from16 v9, v23

    goto/16 :goto_d38

    :goto_c23
    move-object v5, v14

    move-object/from16 v9, v23

    goto/16 :goto_d78

    :catchall_c28
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_b4

    :catch_c2d
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_bc

    :catchall_c32
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_104

    :catch_c37
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_10c

    :catchall_c3c
    move-exception v0

    move-object/from16 v3, v34

    :goto_c3f
    move-object v11, v4

    move-object v5, v14

    move-object/from16 v8, v17

    goto/16 :goto_d38

    :catch_c45
    move-exception v0

    move-object/from16 v3, v34

    :goto_c48
    move-object v11, v4

    move-object v5, v14

    move-object/from16 v8, v17

    goto/16 :goto_d78

    :catchall_c4e
    move-exception v0

    :goto_c4f
    move-object/from16 v17, v8

    :goto_c51
    move-object/from16 v3, v34

    goto/16 :goto_838

    :catch_c55
    move-exception v0

    :goto_c56
    move-object/from16 v17, v8

    :goto_c58
    move-object/from16 v3, v34

    goto/16 :goto_83c

    :catchall_c5c
    move-exception v0

    move-object/from16 v4, p7

    goto :goto_c4f

    :catch_c60
    move-exception v0

    move-object/from16 v4, p7

    goto :goto_c56

    :catchall_c64
    move-exception v0

    move-object/from16 v4, p7

    move-object/from16 v17, v8

    move-object/from16 v9, v23

    goto :goto_c51

    :catch_c6c
    move-exception v0

    move-object/from16 v4, p7

    move-object/from16 v17, v8

    move-object/from16 v9, v23

    goto :goto_c58

    :catchall_c74
    move-exception v0

    move-object v4, v6

    goto :goto_c4f

    :catch_c77
    move-exception v0

    move-object v4, v6

    goto :goto_c56

    :catchall_c7a
    move-exception v0

    move-object/from16 v17, v8

    goto/16 :goto_838

    :catch_c7f
    move-exception v0

    move-object/from16 v17, v8

    goto/16 :goto_83c

    :catchall_c84
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_c3f

    :catch_c88
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_c48

    :catchall_c8c
    move-exception v0

    :goto_c8d
    move-object v5, v14

    move-object/from16 v11, v25

    goto/16 :goto_d38

    :catch_c92
    move-exception v0

    :goto_c93
    move-object v5, v14

    move-object/from16 v11, v25

    goto/16 :goto_d78

    :catchall_c98
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v3, v24

    goto :goto_c8d

    :catch_c9e
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v3, v24

    goto :goto_c93

    :catchall_ca4
    move-exception v0

    move-object/from16 v25, v2

    move-object v10, v9

    move-object v9, v12

    goto :goto_c8d

    :catch_caa
    move-exception v0

    move-object/from16 v25, v2

    move-object v10, v9

    move-object v9, v12

    goto :goto_c93

    :catchall_cb0
    move-object/from16 v25, v2

    move-object v10, v9

    move-object v9, v12

    :try_start_cb4
    new-instance v15, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    sget-object v16, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    const-string v17, "Internal error"

    const-string v19, "invalid_url"

    const/16 v22, 0x24

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v23}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/f;)V
    :try_end_cc9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cb4 .. :try_end_cc9} :catch_c92
    .catchall {:try_start_cb4 .. :try_end_cc9} :catchall_c8c

    return-object v15

    :catchall_cca
    move-exception v0

    move-object/from16 v23, v5

    move-object v10, v9

    :goto_cce
    move-object v11, v6

    goto/16 :goto_2c8

    :catch_cd1
    move-exception v0

    move-object/from16 v23, v5

    move-object v10, v9

    :goto_cd5
    move-object v11, v6

    goto/16 :goto_2d1

    :catchall_cd8
    move-exception v0

    move-object/from16 v23, v5

    move-object v10, v9

    move-object/from16 v13, v22

    goto :goto_cce

    :catch_cdf
    move-exception v0

    move-object/from16 v23, v5

    move-object v10, v9

    move-object/from16 v13, v22

    goto :goto_cd5

    :catchall_ce6
    move-exception v0

    :goto_ce7
    move-object v10, v9

    move-object/from16 v5, p4

    move-object v8, v13

    move-object v9, v14

    goto/16 :goto_d38

    :catch_cee
    move-exception v0

    :goto_cef
    move-object v10, v9

    move-object/from16 v5, p4

    move-object v8, v13

    move-object v9, v14

    goto/16 :goto_d78

    :catchall_cf6
    move-exception v0

    :goto_cf7
    move-object v3, v5

    goto :goto_ce7

    :catch_cf9
    move-exception v0

    :goto_cfa
    move-object v3, v5

    goto :goto_cef

    :catchall_cfc
    move-exception v0

    :goto_cfd
    move-object/from16 p4, v3

    goto :goto_cf7

    :catch_d00
    move-exception v0

    :goto_d01
    move-object/from16 p4, v3

    goto :goto_cfa

    :catchall_d04
    move-exception v0

    :goto_d05
    move-object/from16 v14, p3

    goto :goto_cfd

    :catch_d08
    move-exception v0

    :goto_d09
    move-object/from16 v14, p3

    goto :goto_d01

    :catchall_d0c
    move-exception v0

    move-object/from16 v13, p2

    goto :goto_d05

    :catch_d10
    move-exception v0

    move-object/from16 v13, p2

    goto :goto_d09

    :catchall_d14
    move-exception v0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 p4, v3

    move-object v3, v5

    goto :goto_ce7

    :catch_d1d
    move-exception v0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 p4, v3

    move-object v3, v5

    goto :goto_cef

    :catchall_d26
    move-exception v0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 p4, v3

    move-object v3, v4

    goto :goto_ce7

    :catch_d2f
    move-exception v0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 p4, v3

    move-object v3, v4

    goto :goto_cef

    :goto_d38
    sget-object v2, Lbb/x1;->b:Lbb/x1;

    new-instance v4, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$7;

    const/4 v6, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p2, v11

    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$7;-><init>(Lkotlin/jvm/internal/a0;Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lkotlin/jvm/internal/a0;Lga/e;)V

    move-object/from16 v1, p1

    iput-object v0, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-static {v2, v1, v10}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d76

    goto :goto_db7

    :cond_d76
    move-object v2, v0

    :goto_d77
    throw v2

    :goto_d78
    sget-object v1, Lbb/x1;->b:Lbb/x1;

    new-instance v2, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$6;

    const/4 v4, 0x0

    move-object/from16 p3, p0

    move-object/from16 p4, v0

    move-object/from16 p1, v2

    move-object/from16 p8, v4

    move-object/from16 p7, v5

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p2, v11

    invoke-direct/range {p1 .. p8}, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$6;-><init>(Lkotlin/jvm/internal/a0;Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;Ljava/util/concurrent/CancellationException;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lkotlin/jvm/internal/a0;Lga/e;)V

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iput-object v2, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v7, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->L$11:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v10, Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse$invoke$1;->label:I

    invoke-static {v1, v0, v10}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_db8

    :goto_db7
    return-object v3

    :cond_db8
    :goto_db8
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_dbf

    goto :goto_dc0

    :cond_dbf
    move-object v2, v0

    :goto_dc0
    throw v2

    nop

    :pswitch_data_dc2
    .packed-switch 0x0
        :pswitch_2d5
        :pswitch_28f
        :pswitch_228
        :pswitch_1c8
        :pswitch_18b
        :pswitch_10f
        :pswitch_bf
        :pswitch_70
        :pswitch_44
        :pswitch_3b
        :pswitch_32
    .end packed-switch
.end method
