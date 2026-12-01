.class public Lcom/ironsource/unity/androidbridge/LevelPlayBridge;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/mediation/LevelPlayInitListener;
.implements Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;


# static fields
.field private static final mInstance:Lcom/ironsource/unity/androidbridge/LevelPlayBridge;


# instance fields
.field private mUnityImpressionDataListener:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

.field private mUnityLevelPlayInitListener:Lcom/ironsource/unity/androidbridge/IUnityLevelPlayInitListener;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;

    invoke-direct {v0}, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;-><init>()V

    sput-object v0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->mInstance:Lcom/ironsource/unity/androidbridge/LevelPlayBridge;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/ironsource/unity/androidbridge/LevelPlayBridge;)Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->mUnityImpressionDataListener:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/ironsource/unity/androidbridge/LevelPlayBridge;)Lcom/ironsource/unity/androidbridge/IUnityLevelPlayInitListener;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->mUnityLevelPlayInitListener:Lcom/ironsource/unity/androidbridge/IUnityLevelPlayInitListener;

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/ironsource/unity/androidbridge/LevelPlayBridge;
    .registers 2

    const-class v0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->mInstance:Lcom/ironsource/unity/androidbridge/LevelPlayBridge;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method


# virtual methods
.method public initialize(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/unity/androidbridge/IUnityLevelPlayInitListener;)V
    .registers 5

    new-instance v0, Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;

    invoke-direct {v0, p1}, Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_e

    const-string p1, ""

    if-eq p2, p1, :cond_e

    invoke-virtual {v0, p2}, Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;->withUserId(Ljava/lang/String;)Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;

    :cond_e
    invoke-virtual {v0}, Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;->build()Lcom/unity3d/mediation/LevelPlayInitRequest;

    move-result-object p1

    iput-object p3, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->mUnityLevelPlayInitListener:Lcom/ironsource/unity/androidbridge/IUnityLevelPlayInitListener;

    sget-object p2, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-static {p2, p1, p0}, Lcom/unity3d/mediation/LevelPlay;->init(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void
.end method

.method public launchTestSuite()V
    .registers 2

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/unity3d/mediation/LevelPlay;->launchTestSuite(Landroid/content/Context;)V

    return-void
.end method

.method public onImpressionSuccess(Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 3

    new-instance v0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$3;

    invoke-direct {v0, p0, p1}, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$3;-><init>(Lcom/ironsource/unity/androidbridge/LevelPlayBridge;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    invoke-static {v0}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitFailed(Lcom/unity3d/mediation/LevelPlayInitError;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->mUnityLevelPlayInitListener:Lcom/ironsource/unity/androidbridge/IUnityLevelPlayInitListener;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$1;

    invoke-direct {v0, p0, p1}, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$1;-><init>(Lcom/ironsource/unity/androidbridge/LevelPlayBridge;Lcom/unity3d/mediation/LevelPlayInitError;)V

    invoke-static {v0}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_c
    return-void
.end method

.method public onInitSuccess(Lcom/unity3d/mediation/LevelPlayConfiguration;)V
    .registers 3

    invoke-static {p0}, Lcom/unity3d/mediation/LevelPlay;->addImpressionDataListener(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    new-instance v0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$2;

    invoke-direct {v0, p0, p1}, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$2;-><init>(Lcom/ironsource/unity/androidbridge/LevelPlayBridge;Lcom/unity3d/mediation/LevelPlayConfiguration;)V

    invoke-static {v0}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAdaptersDebug(Z)V
    .registers 2

    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlay;->setAdaptersDebug(Z)V

    return-void
.end method

.method public setCCPA(Z)V
    .registers 2

    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlayPrivacySettings;->setCCPA(Z)V

    return-void
.end method

.method public setCOPPA(Z)V
    .registers 2

    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlayPrivacySettings;->setCOPPA(Z)V

    return-void
.end method

.method public setConsent(Z)V
    .registers 2

    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlay;->setConsent(Z)V

    return-void
.end method

.method public setDynamicUserId(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlay;->setDynamicUserId(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setGDPRConsents(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->jsonToBooleanMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlayPrivacySettings;->setGDPRConsents(Ljava/util/Map;)V

    return-void
.end method

.method public setMetaData(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p1, p2}, Lcom/unity3d/mediation/LevelPlay;->setMetaData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMetaData(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-object v3, p2, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    invoke-static {p1, v0}, Lcom/unity3d/mediation/LevelPlay;->setMetaData(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public setNetworkData(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/unity3d/mediation/LevelPlay;->setNetworkData(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setPluginData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/ironsource/mediationsdk/config/ConfigFile;->getConfigFile()Lcom/ironsource/mediationsdk/config/ConfigFile;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ironsource/mediationsdk/config/ConfigFile;->setPluginData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSegment(Ljava/lang/String;)V
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/unity3d/mediation/segment/LevelPlaySegment;

    invoke-direct {p1}, Lcom/unity3d/mediation/segment/LevelPlaySegment;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "level"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->setLevel(I)V

    goto :goto_e

    :catch_2a
    move-exception p1

    goto :goto_7d

    :cond_2c
    const-string v3, "isPaying"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v2, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v2, 0x0

    :goto_3d
    invoke-virtual {p1, v2}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->setPaying(Z)V

    goto :goto_e

    :cond_41
    const-string v3, "userCreationDate"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->setUserCreationDate(J)V

    goto :goto_e

    :cond_51
    const-string v3, "segmentName"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->setSegmentName(Ljava/lang/String;)V

    goto :goto_e

    :cond_61
    const-string v3, "iapt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->setIapTotal(D)V

    goto :goto_e

    :cond_71
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->setCustom(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_79
    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlay;->setSegment(Lcom/unity3d/mediation/segment/LevelPlaySegment;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7c} :catch_2a

    return-void

    :goto_7d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setUnityImpressionDataListener(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->mUnityImpressionDataListener:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    return-void
.end method

.method public validateIntegration()V
    .registers 2

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/unity3d/mediation/LevelPlay;->validateIntegration(Landroid/content/Context;)V

    return-void
.end method
