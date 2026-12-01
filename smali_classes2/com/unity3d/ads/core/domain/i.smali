.class public final synthetic Lcom/unity3d/ads/core/domain/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/unity3d/ads/core/domain/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/unity3d/ads/core/domain/i;->a:I

    packed-switch v0, :pswitch_data_a0

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->y0()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->q1()Lcom/unity3d/ads/core/domain/IntentCreation;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->H0()Lcom/unity3d/ads/core/domain/GetByteStringId;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->U1()Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->C1()Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B2()Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->G0()Lcom/unity3d/ads/core/domain/MediationProviderParser;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->R0()Lcom/unity3d/ads/core/domain/GetAssetFileName;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->Z1()Lcom/unity3d/ads/core/domain/GetCacheDirectory;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->u()Lcom/unity3d/ads/core/data/repository/AdRepository;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->w()Lcom/unity3d/ads/core/data/manager/StorageManager;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->h()Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B0()Lcom/unity3d/ads/core/data/manager/OmidManager;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->I1()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->y1()Lcom/unity3d/ads/core/domain/RemoveUrlQuery;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->X1()Lcom/unity3d/ads/core/domain/CreateFile;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->P0()Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->e0()Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->z0()Lcom/unity3d/ads/core/data/datasource/TcfDataSource;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->x()Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->D0()Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->J()Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;

    move-result-object v0

    return-object v0

    :pswitch_73
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->S()Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->Z()Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    move-result-object v0

    return-object v0

    :pswitch_7d
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->N1()Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;

    move-result-object v0

    return-object v0

    :pswitch_82
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->h0()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    move-result-object v0

    return-object v0

    :pswitch_87
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->y2()Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    move-result-object v0

    return-object v0

    :pswitch_8c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->o2()Lcom/unity3d/services/store/core/StoreExceptionHandler;

    move-result-object v0

    return-object v0

    :pswitch_91
    invoke-static {}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9a
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->r()Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_91
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_69
        :pswitch_64
        :pswitch_5f
        :pswitch_5a
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
