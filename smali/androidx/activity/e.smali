.class public final synthetic Landroidx/activity/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/activity/e;->a:I

    iput-object p1, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Landroidx/activity/e;->a:I

    iget-object v1, p0, Landroidx/activity/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_aa

    check-cast v1, Lg8/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1b
    check-cast v1, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;

    invoke-static {v1}, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;->a(Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/unity3d/ads/core/domain/adquality/AndroidInitializeAdQuality;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v1, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;

    invoke-static {v1}, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;)Lgatewayprotocol/v1/ClientInfoOuterClass$MediationProvider;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v1, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    invoke-static {v1}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->b(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v1, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    invoke-static {v1}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->a(Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v1, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;

    invoke-static {v1}, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;->a(Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v1, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;

    invoke-static {v1}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->c(Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v1, Ljava/lang/NoSuchMethodError;

    invoke-static {v1}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->d(Ljava/lang/NoSuchMethodError;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_53
    check-cast v1, Ljava/lang/ClassNotFoundException;

    invoke-static {v1}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->b(Ljava/lang/ClassNotFoundException;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v1, Ljava/lang/NoClassDefFoundError;

    invoke-static {v1}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->a(Ljava/lang/NoClassDefFoundError;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_61
    check-cast v1, Lcom/unity3d/services/ads/offerwall/OfferwallEvent;

    invoke-static {v1}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->f(Lcom/unity3d/services/ads/offerwall/OfferwallEvent;)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0

    :pswitch_68
    check-cast v1, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;

    invoke-static {v1}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->a(Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v0

    return-object v0

    :pswitch_6f
    check-cast v1, Landroid/app/ApplicationExitInfo;

    invoke-static {v1}, Lcom/ironsource/vd;->d(Landroid/app/ApplicationExitInfo;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0

    :pswitch_76
    check-cast v1, Lcom/ironsource/m6;

    invoke-static {v1}, Lcom/ironsource/m6;->M(Lcom/ironsource/m6;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_7d
    check-cast v1, Lcom/ironsource/cc;

    invoke-static {v1}, Lcom/ironsource/cc;->L(Lcom/ironsource/cc;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_84
    check-cast v1, Lcom/ironsource/Pb;

    invoke-static {v1}, Lcom/ironsource/Pb;->Z0(Lcom/ironsource/Pb;)Lcom/ironsource/W1;

    move-result-object v0

    return-object v0

    :pswitch_8b
    check-cast v1, Lcom/ironsource/I2;

    invoke-static {v1}, Lcom/ironsource/I2;->Q(Lcom/ironsource/I2;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_92
    check-cast v1, Lcom/ironsource/Ec;

    invoke-static {v1}, Lcom/ironsource/Ec;->c(Lcom/ironsource/Ec;)Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object v0

    return-object v0

    :pswitch_99
    check-cast v1, Lpa/a;

    invoke-static {v1}, Lcom/ironsource/A;->d(Lpa/a;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_a0
    check-cast v1, Landroidx/activity/ComponentActivity;

    sget v0, Landroidx/activity/ComponentActivity;->a:I

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_99
        :pswitch_92
        :pswitch_8b
        :pswitch_84
        :pswitch_7d
        :pswitch_76
        :pswitch_6f
        :pswitch_68
        :pswitch_61
        :pswitch_5a
        :pswitch_53
        :pswitch_4c
        :pswitch_45
        :pswitch_3e
        :pswitch_37
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_1b
    .end packed-switch
.end method
