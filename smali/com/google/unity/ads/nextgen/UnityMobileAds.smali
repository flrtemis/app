.class public final Lcom/google/unity/ads/nextgen/UnityMobileAds;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final APPLICATION_ID_KEY:Ljava/lang/String; = "com.google.android.gms.ads.APPLICATION_ID"

.field private static final TAG:Ljava/lang/String; = "UnityMobileAds"

.field private static volatile isMobileAdsInitialized:Z

.field private static volatile isMuted:Z

.field private static volatile isPublisherFirstPartyIdEnabled:Z

.field private static mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

.field private static volatile requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

.field private static final stateLock:Ljava/lang/Object;

.field private static volatile userVolume:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;-><init>()V

    sput-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;

    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v1

    sput-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    const/high16 v1, -0x40800000    # -1.0f

    sput v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    sput-boolean v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    sput-boolean v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isPublisherFirstPartyIdEnabled:Z

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/unity/ads/nextgen/UnityMobileAds;->lambda$initialize$0(Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;)V

    return-void
.end method

.method private static getApplicationMetaData(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const-string v1, "UnityMobileAds"

    if-nez p0, :cond_b

    const-string p0, "Unity Activity is null. Cannot read Application ID."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_2a

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_28
    move-exception p0

    goto :goto_30

    :cond_2a
    const-string p0, "Application ID not found in manifest!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2f} :catch_28

    goto :goto_39

    :goto_30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error reading application ID from manifest: "

    invoke-static {p1, p0, v1}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_39
    return-object v0
.end method

.method public static getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;
    .registers 2

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_d

    sget-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    goto :goto_15

    :cond_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_b

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v0

    return-object v0

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_b

    throw v1
.end method

.method public static getSdkVersionString()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->getVersionString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static initialize(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_41

    const-string v0, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-static {p0, v0}, Lcom/google/unity/ads/nextgen/UnityMobileAds;->getApplicationMetaData(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string p0, "UnityMobileAds"

    const-string p1, "Application ID is null. Cannot initialize the Google Mobile Ads SDK."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1a
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_22
    sget-object v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    if-eqz v2, :cond_2f

    sget-object v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;->setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;

    move-result-object v1

    goto :goto_2f

    :catchall_2d
    move-exception p0

    goto :goto_3f

    :cond_2f
    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_22 .. :try_end_30} :catchall_2d

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v0

    sget-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    new-instance v2, Lcom/google/unity/ads/nextgen/j;

    invoke-direct {v2, p1}, Lcom/google/unity/ads/nextgen/j;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V

    invoke-virtual {v1, p0, v0, v2}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->initialize(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_2d

    throw p0

    :cond_41
    const-string p0, "Initialize must not be called on the UI thread."

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$initialize$0(Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;)V
    .registers 6

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    sput-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    const/4 v2, 0x0

    sput-object v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    sget-boolean v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isPublisherFirstPartyIdEnabled:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    sget-object v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v2, v1}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->putPublisherFirstPartyIdEnabled(Z)Z

    sput-boolean v3, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isPublisherFirstPartyIdEnabled:Z

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_3c

    :cond_18
    :goto_18
    sget v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2a

    sget-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    sget v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    invoke-virtual {v1, v2}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setUserControlledAppVolume(F)V

    const/high16 v1, -0x40800000    # -1.0f

    sput v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    :cond_2a
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    if-eqz v1, :cond_37

    sget-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    sget-boolean v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    invoke-virtual {v1, v2}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setUserMutedApp(Z)V

    sput-boolean v3, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    :cond_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_4 .. :try_end_38} :catchall_16

    invoke-interface {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;->onAdapterInitializationComplete(Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;)V

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_16

    throw p0
.end method

.method public static putPublisherFirstPartyIdEnabled(Z)Z
    .registers 3

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_e

    sput-boolean p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isPublisherFirstPartyIdEnabled:Z

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :catchall_c
    move-exception p0

    goto :goto_16

    :cond_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_c

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0, p0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->putPublisherFirstPartyIdEnabled(Z)Z

    move-result p0

    return p0

    :goto_16
    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_c

    throw p0
.end method

.method public static setApplicationMuted(Z)V
    .registers 3

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_d

    sput-boolean p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_14

    :cond_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_b

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0, p0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setUserMutedApp(Z)V

    return-void

    :goto_14
    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_b

    throw p0
.end method

.method public static setMobileAdsWrapper(Lcom/google/unity/ads/nextgen/MobileAdsWrapper;)V
    .registers 1

    sput-object p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    return-void
.end method

.method public static setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V
    .registers 3

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_d

    sput-object p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_14

    :cond_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_b

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0, p0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    return-void

    :goto_14
    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_b

    throw p0
.end method

.method public static setUserControlledAppVolume(F)V
    .registers 3

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_d

    sput p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_14

    :cond_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_b

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0, p0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setUserControlledAppVolume(F)V

    return-void

    :goto_14
    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_b

    throw p0
.end method
