.class public abstract Lcom/unity3d/player/UnityPlayer;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/player/UnityPlayer$a;,
        Lcom/unity3d/player/UnityPlayer$b;
    }
.end annotation


# static fields
.field private static final ARCORE_ENABLE_METADATA_NAME:Ljava/lang/String; = "unity.arcore-enable"

.field private static final AUTO_REPORT_FULLY_DRAWN_ENABLE_METADATA_NAME:Ljava/lang/String; = "unity.auto-report-fully-drawn"

.field private static final AUTO_SET_GAME_STATE_ENABLE_METADATA_NAME:Ljava/lang/String; = "unity.auto-set-game-state"

.field private static final LAUNCH_FULLSCREEN:Ljava/lang/String; = "unity.launch-fullscreen"

.field private static final RUN_WITHOUT_FOCUS:Ljava/lang/String; = "unity.run-without-focus"

.field private static final SPLASH_ENABLE_METADATA_NAME:Ljava/lang/String; = "unity.splash-enable"

.field private static final SPLASH_MODE_METADATA_NAME:Ljava/lang/String; = "unity.splash-mode"

.field public static currentActivity:Landroid/app/Activity;

.field public static currentContext:Landroid/content/Context;


# instance fields
.field mActivity:Landroid/app/Activity;

.field mContext:Landroid/content/Context;

.field private mContextType:Lv9/y;

.field mHandler:Landroid/os/Handler;

.field private mInitialScreenOrientation:I

.field private mIsFullscreen:Z

.field mNaturalOrientation:I

.field private mOrientationListener:Landroid/view/OrientationEventListener;

.field mQuitting:Z

.field mState:Lv9/n;

.field private mVideoPlayerProxy:Lcom/unity3d/player/f1;

.field private m_ARCoreApi:Lcom/unity3d/player/GoogleARCoreApi;

.field private m_AccessibilityDelegate:Lcom/unity3d/player/UnityAccessibilityDelegate;

.field m_AddPhoneCallListener:Z

.field private m_AudioVolumeHandler:Lcom/unity3d/player/AudioVolumeHandler;

.field private m_Camera2Wrapper:Lcom/unity3d/player/Camera2Wrapper;

.field private m_ClipboardManager:Landroid/content/ClipboardManager;

.field private m_Cursor:Lv9/l;

.field private m_DeferredPauseForRunWithoutFocus:Z

.field private m_FakeListener:Lcom/unity3d/player/p0;

.field private m_FmodAndroidAudioManager:Lorg/fmod/FmodAndroidAudioManager;

.field private m_FrameLayout:Landroid/widget/FrameLayout;

.field private m_HFPStatus:Lcom/unity3d/player/HFPStatus;

.field volatile m_LastFullScreenValue:I

.field private m_LastScreenBrightness:F

.field private final m_MainThreadJobs:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private m_NetworkConnectivity:Lv9/d0;

.field private m_OnBackPressedDispatcher:Lv9/f0;

.field private m_OrientationLockListener:Lcom/unity3d/player/OrientationLockListener;

.field private m_PermissionRequests:Ljava/util/HashMap;

.field m_PhoneCallListener:Lcom/unity3d/player/UnityPlayer$a;

.field volatile m_RunWithoutFocus:Z

.field private m_SplashScreen:Lv9/i;

.field m_TelephonyManager:Landroid/telephony/TelephonyManager;

.field private m_UIThread:Ljava/lang/Thread;

.field protected m_UnityPlayerLifecycleEvents:Lcom/unity3d/player/IUnityPlayerLifecycleEvents;

.field m_Window:Landroid/view/Window;

.field private prevConfig:Landroid/content/res/Configuration;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    monitor-enter v0

    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_19

    if-ne v1, v0, :cond_e

    monitor-exit v0

    return-void

    :cond_e
    :try_start_e
    iput-object v1, v0, Lv9/m;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    const-string v1, "Unknown"

    iput-object v1, v0, Lv9/m;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_19

    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Lv9/y;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mHandler:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/unity3d/player/UnityPlayer;->mInitialScreenOrientation:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/unity3d/player/UnityPlayer;->mIsFullscreen:Z

    new-instance v2, Lv9/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lv9/n;->a:Z

    iput-boolean v3, v2, Lv9/n;->b:Z

    iput-boolean v1, v2, Lv9/n;->c:Z

    iput-boolean v3, v2, Lv9/n;->d:Z

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->mOrientationListener:Landroid/view/OrientationEventListener;

    iput v0, p0, Lcom/unity3d/player/UnityPlayer;->mNaturalOrientation:I

    iput-boolean v3, p0, Lcom/unity3d/player/UnityPlayer;->m_AddPhoneCallListener:Z

    new-instance v4, Lcom/unity3d/player/UnityPlayer$a;

    invoke-direct {v4, p0}, Lcom/unity3d/player/UnityPlayer$a;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    iput-object v4, p0, Lcom/unity3d/player/UnityPlayer;->m_PhoneCallListener:Lcom/unity3d/player/UnityPlayer$a;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_ARCoreApi:Lcom/unity3d/player/GoogleARCoreApi;

    new-instance v4, Lcom/unity3d/player/p0;

    invoke-direct {v4}, Lcom/unity3d/player/p0;-><init>()V

    iput-object v4, p0, Lcom/unity3d/player/UnityPlayer;->m_FakeListener:Lcom/unity3d/player/p0;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_Camera2Wrapper:Lcom/unity3d/player/Camera2Wrapper;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_HFPStatus:Lcom/unity3d/player/HFPStatus;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_AudioVolumeHandler:Lcom/unity3d/player/AudioVolumeHandler;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_OrientationLockListener:Lcom/unity3d/player/OrientationLockListener;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_FmodAndroidAudioManager:Lorg/fmod/FmodAndroidAudioManager;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_NetworkConnectivity:Lv9/d0;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_OnBackPressedDispatcher:Lv9/f0;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_Cursor:Lv9/l;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_UnityPlayerLifecycleEvents:Lcom/unity3d/player/IUnityPlayerLifecycleEvents;

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, p0, Lcom/unity3d/player/UnityPlayer;->m_LastScreenBrightness:F

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_AccessibilityDelegate:Lcom/unity3d/player/UnityAccessibilityDelegate;

    iput v0, p0, Lcom/unity3d/player/UnityPlayer;->m_LastFullScreenValue:I

    iput-boolean v3, p0, Lcom/unity3d/player/UnityPlayer;->m_DeferredPauseForRunWithoutFocus:Z

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_MainThreadJobs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_UIThread:Ljava/lang/Thread;

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/unity3d/player/UnityPlayer;->mContextType:Lv9/y;

    const-string p2, "unity.run-without-focus"

    invoke-virtual {p0, p2}, Lcom/unity3d/player/UnityPlayer;->getMetaDataValue(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/unity3d/player/UnityPlayer;->m_RunWithoutFocus:Z

    if-eqz p3, :cond_6f

    goto :goto_70

    :cond_6f
    move-object p3, p0

    :goto_70
    iput-object p3, p0, Lcom/unity3d/player/UnityPlayer;->m_UnityPlayerLifecycleEvents:Lcom/unity3d/player/IUnityPlayerLifecycleEvents;

    invoke-static {p1}, Lcom/unity3d/player/UnityPlayer;->getUnityNativeLibraryPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p3

    instance-of v2, p3, Lv9/m;

    if-eqz v2, :cond_9c

    check-cast p3, Lv9/m;

    move v2, v0

    move v3, v2

    :goto_82
    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x2f

    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ne v4, v0, :cond_99

    if-gez v3, :cond_91

    const-string p2, "Unknown"

    goto :goto_96

    :cond_91
    add-int/2addr v3, v1

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :goto_96
    iput-object p2, p3, Lv9/m;->b:Ljava/lang/String;

    goto :goto_9c

    :cond_99
    move v3, v2

    move v2, v4

    goto :goto_82

    :cond_9c
    :goto_9c
    sput-object p1, Lcom/unity3d/player/UnityPlayer;->currentContext:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_ae

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    sput-object p1, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    iput p1, p0, Lcom/unity3d/player/UnityPlayer;->mInitialScreenOrientation:I

    :cond_ae
    return-void
.end method

.method private EarlyEnableFullScreenIfEnabled()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->getLaunchFullscreen()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.VR_LAUNCH"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1f
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/unity3d/player/UnityPlayer;->applyWindowUIChanges(Z)V

    :cond_23
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/unity3d/player/DisplayCutoutSupport;->setLayoutCutoutMode(Landroid/app/Activity;)V

    return-void
.end method

.method private GetGlViewContentDescription(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "game_view_content_description"

    const-string v3, "string"

    invoke-virtual {v1, v2, v3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-boolean v0, Lv9/n;->e:Z

    if-nez v0, :cond_1f

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Native libraries not loaded - dropping message for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    invoke-static {p1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void

    :cond_1f
    if-nez p2, :cond_23

    const/4 p2, 0x0

    goto :goto_29

    :cond_23
    :try_start_23
    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    :goto_29
    invoke-static {p0, p1, p2}, Lcom/unity3d/player/UnityPlayer;->nativeUnitySendMessage(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_2c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_23 .. :try_end_2c} :catch_2c

    :catch_2c
    return-void
.end method

.method public static bridge synthetic a(Lcom/unity3d/player/UnityPlayer;)I
    .registers 1

    iget p0, p0, Lcom/unity3d/player/UnityPlayer;->mInitialScreenOrientation:I

    return p0
.end method

.method private applyWindowInsets()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    new-instance v0, Lcom/unity3d/player/d0;

    invoke-direct {v0, p0}, Lcom/unity3d/player/d0;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_13
    :goto_13
    return-void
.end method

.method private applyWindowUIChanges(Z)V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    new-instance v0, Lcom/unity3d/player/c0;

    invoke-direct {v0, p0, p1}, Lcom/unity3d/player/c0;-><init>(Lcom/unity3d/player/UnityPlayer;Z)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_13
    :goto_13
    return-void
.end method

.method private applyWindowUIChangesOnUiThread(Z)V
    .registers 5

    iput p1, p0, Lcom/unity3d/player/UnityPlayer;->m_LastFullScreenValue:I

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Lcom/unity3d/player/DisplayCutoutSupport;->getDisplayCutoutSupport(Landroid/app/Activity;)Z

    move-result v2

    invoke-static {v0, v1, p1, v2}, Lcom/unity3d/player/g1;->a(Landroid/app/Activity;Landroid/widget/FrameLayout;ZZ)V

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->dispatchFrameLayoutPadding()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/unity3d/player/UnityPlayer;)Lv9/i;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayer;->m_SplashScreen:Lv9/i;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/unity3d/player/UnityPlayer;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mVideoPlayerProxy:Lcom/unity3d/player/f1;

    return-void
.end method

.method public static clamp(FFF)F
    .registers 3

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic d(Lcom/unity3d/player/UnityPlayer;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_SplashScreen:Lv9/i;

    return-void
.end method

.method private developmentPlayerInitialize()V
    .registers 1

    return-void
.end method

.method private dispatchFrameLayoutPadding()V
    .registers 9

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getViewForPadding()Landroid/view/View;

    move-result-object v0

    sget-boolean v1, Lv9/n;->e:Z

    if-eqz v1, :cond_20

    if-nez v0, :cond_b

    goto :goto_20

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/unity3d/player/UnityPlayer;->nativeViewPaddingChanged(IIIII)V

    :cond_20
    :goto_20
    return-void
.end method

.method public static bridge synthetic e(Lcom/unity3d/player/UnityPlayer;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/player/UnityPlayer;->applyWindowUIChangesOnUiThread(Z)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/unity3d/player/UnityPlayer;)V
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->dispatchFrameLayoutPadding()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/unity3d/player/UnityPlayer;Lcom/unity3d/player/q0;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Lcom/unity3d/player/UnityPlayer$b;)V

    return-void
.end method

.method private getARCoreEnabled()Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "unity.arcore-enable"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    const/4 v0, 0x0

    return v0
.end method

.method private getActivityInfo()Landroid/content/pm/ActivityInfo;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    return-object v0
.end method

.method private getLaunchFullscreen()Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "unity.launch-fullscreen"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    const/4 v0, 0x0

    return v0
.end method

.method private getNaturalOrientation(I)I
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_19

    :cond_17
    if-eq p1, v1, :cond_23

    :cond_19
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v2, 0x3

    if-ne v0, v2, :cond_22

    :cond_1f
    if-ne p1, v1, :cond_22

    goto :goto_23

    :cond_22
    return v1

    :cond_23
    :goto_23
    const/4 p1, 0x0

    return p1
.end method

.method private getProcessName()Ljava/lang/String;
    .registers 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return-object v2

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_1a

    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    return-object v0

    :cond_2d
    return-object v2
.end method

.method private getScreenBrightness()F
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_Window:Landroid/view/Window;

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_4c

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sget-boolean v1, Lcom/unity3d/player/PlatformSupport;->PIE_SUPPORT:Z

    if-eqz v1, :cond_48

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x4033cf9db22d0e56L    # 19.811

    mul-double/2addr v0, v2

    const-wide v2, 0x4022d26e978d4fdfL    # 9.411

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0

    :cond_48
    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    :cond_4c
    return v0
.end method

.method private static getUnityNativeLibraryPath(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/unity3d/player/UnityPlayer;)Z
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->nativeIsAutorotationOn()Z

    move-result p0

    return p0
.end method

.method private hideStatusBar()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_d
    return-void
.end method

.method public static bridge synthetic i(Lcom/unity3d/player/UnityPlayer;)Z
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->shouldRunWithoutFocus()Z

    move-result p0

    return p0
.end method

.method private final native initJni(Landroid/content/Context;ILjava/lang/String;)V
.end method

.method private invokeOnMainThread(Lcom/unity3d/player/UnityPlayer$b;)V
    .registers 3

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private isWindowTranslucent()Z
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v2, 0x1010058

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v1
.end method

.method public static bridge synthetic j(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityPlayer;->nativeSetLaunchURL(Ljava/lang/String;)V

    return-void
.end method

.method private static loadNative(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "/libmain.so"

    invoke-static {p0, v0}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_9} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_9} :catch_a

    goto :goto_11

    :catch_a
    move-exception p0

    goto :goto_26

    :catch_c
    :try_start_c
    const-string v1, "main"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_c .. :try_end_11} :catch_24
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_11} :catch_a

    :goto_11
    invoke-static {p0}, Lcom/unity3d/player/NativeLoader;->load(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    sput-boolean p0, Lv9/n;->e:Z

    const-string p0, ""

    return-object p0

    :cond_1d
    const/4 p0, 0x6

    const-string v0, "NativeLoader.load failure, Unity libraries were not loaded."

    invoke-static {p0, v0}, Lv9/q;->a(ILjava/lang/String;)V

    return-object v0

    :catch_24
    move-exception p0

    goto :goto_2f

    :goto_26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/unity3d/player/UnityPlayer;->logLoadLibMainError(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_2f
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/unity3d/player/UnityPlayer;->logLoadLibMainError(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static logLoadLibMainError(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load \'libmain.so\'\n\n"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-object p0
.end method

.method private final native nativeApplicationUnload()V
.end method

.method private final native nativeHidePreservedContent()V
.end method

.method private final native nativeInjectEvent(Landroid/view/InputEvent;I)Z
.end method

.method private final native nativeIsAutorotationOn()Z
.end method

.method private static native nativeSetLaunchURL(Ljava/lang/String;)V
.end method

.method private static native nativeUnitySendMessage(Ljava/lang/String;Ljava/lang/String;[B)V
.end method

.method private final native nativeViewPaddingChanged(IIIII)V
.end method

.method private pauseJavaAndCallUnloadCallback()V
    .registers 2

    new-instance v0, Lcom/unity3d/player/b0;

    invoke-direct {v0, p0}, Lcom/unity3d/player/b0;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native permissionResponseToNative(JZ)V
.end method

.method private static preloadJavaPlugins()V
    .registers 3

    :try_start_0
    const-string v0, "com.unity3d.JavaPluginPreloader"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_5} :catch_1d
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Java class preloading failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    :catch_1d
    return-void
.end method

.method private releasePointerCapture()V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_Cursor:Lv9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/unity3d/player/PlatformSupport;->OREO_SUPPORT:Z

    if-nez v1, :cond_a

    return-void

    :cond_a
    iget-object v1, v0, Lv9/l;->a:Lcom/unity3d/player/UnityPlayer;

    new-instance v2, Lv9/k;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lv9/k;-><init>(Lv9/l;I)V

    invoke-virtual {v1, v2}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private requestPointerCapture()V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_Cursor:Lv9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/unity3d/player/PlatformSupport;->OREO_SUPPORT:Z

    if-nez v1, :cond_a

    return-void

    :cond_a
    iget-object v1, v0, Lv9/l;->a:Lcom/unity3d/player/UnityPlayer;

    new-instance v2, Lv9/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv9/k;-><init>(Lv9/l;I)V

    invoke-virtual {v1, v2}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private requestUserAuthorization(Ljava/lang/String;J)V
    .registers 7

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_20

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-eqz v1, :cond_18

    new-instance v1, Lcom/unity3d/player/r0;

    invoke-direct {v1, p2, p3, p0}, Lcom/unity3d/player/r0;-><init>(JLcom/unity3d/player/UnityPlayer;)V

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/unity3d/player/UnityPermissions;->requestUserPermissions(Landroid/app/Activity;[Ljava/lang/String;Lcom/unity3d/player/IPermissionRequestCallbacks;)V

    :cond_20
    return-void
.end method

.method private runningOnUIThread()Z
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_UIThread:Ljava/lang/Thread;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method private setBackButtonLeavesApp(Z)V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_OnBackPressedDispatcher:Lv9/f0;

    if-eqz v0, :cond_d

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lv9/f0;->registerOnBackPressedCallback()V

    return-void

    :cond_a
    invoke-virtual {v0}, Lv9/f0;->unregisterOnBackPressedCallback()V

    :cond_d
    return-void
.end method

.method private setScreenBrightness(F)V
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_c

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_c
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/unity3d/player/UnityPlayer;->clamp(FFF)F

    move-result p1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_Window:Landroid/view/Window;

    if-eqz v0, :cond_29

    iget v0, p0, Lcom/unity3d/player/UnityPlayer;->m_LastScreenBrightness:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1f

    goto :goto_29

    :cond_1f
    iput p1, p0, Lcom/unity3d/player/UnityPlayer;->m_LastScreenBrightness:F

    new-instance v0, Lcom/unity3d/player/a0;

    invoke-direct {v0, p0, p1}, Lcom/unity3d/player/a0;-><init>(Lcom/unity3d/player/UnityPlayer;F)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_29
    :goto_29
    return-void
.end method

.method private shouldRunWithoutFocus()Z
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/unity3d/player/MultiWindowSupport;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->m_RunWithoutFocus:Z

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method private startActivityIndicator(I)V
    .registers 3

    new-instance v0, Lcom/unity3d/player/e0;

    invoke-direct {v0, p0, p1}, Lcom/unity3d/player/e0;-><init>(Lcom/unity3d/player/UnityPlayer;I)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private stopActivityIndicator()V
    .registers 2

    new-instance v0, Lcom/unity3d/player/f0;

    invoke-direct {v0}, Lcom/unity3d/player/f0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private supportsWindowInsetController()Z
    .registers 2

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->RED_VELVET_CAKE_SUPPORT:Z

    return v0
.end method

.method private swapViews(Landroid/view/View;Landroid/view/View;)V
    .registers 8

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    iget-boolean v0, v0, Lv9/n;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBePaused()V

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_3d

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v2, :cond_2d

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_24

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_24
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    if-eqz p2, :cond_3d

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, v2, :cond_3d

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3d
    if-eqz v0, :cond_42

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBeResumed()V

    :cond_42
    return-void
.end method

.method private static unloadNative()V
    .registers 2

    sget-boolean v0, Lv9/n;->e:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/unity3d/player/NativeLoader;->unload()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    sput-boolean v0, Lv9/n;->e:Z

    return-void

    :cond_f
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    const-string v1, "Unable to unload libraries from libmain.so"

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public declared-synchronized addPermissionRequest(Lcom/unity3d/player/PermissionRequest;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_38

    :cond_f
    :goto_f
    const/4 v0, 0x1

    move v1, v0

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v2, v0, :cond_33

    invoke-virtual {p1}, Lcom/unity3d/player/PermissionRequest;->getPermissionNames()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/unity3d/player/UnityPlayer;->requestPermissionsFromActivity([Ljava/lang/String;I)V
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_d

    monitor-exit p0

    return-void

    :cond_33
    monitor-exit p0

    return-void

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_d

    throw p1
.end method

.method public addPhoneCallListener()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->m_AddPhoneCallListener:Z

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_TelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_PhoneCallListener:Lcom/unity3d/player/UnityPlayer$a;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public addViewToPlayer(Landroid/view/View;Z)Z
    .registers 7

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz p2, :cond_10

    move-object v3, v2

    goto :goto_11

    :cond_10
    const/4 v3, 0x0

    :goto_11
    invoke-direct {p0, p1, v3}, Lcom/unity3d/player/UnityPlayer;->swapViews(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1d

    move p1, v3

    goto :goto_1e

    :cond_1d
    move p1, v1

    :goto_1e
    if-eqz p2, :cond_28

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_28

    move p2, v3

    goto :goto_29

    :cond_28
    move p2, v1

    :goto_29
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v0, :cond_31

    move v0, v3

    goto :goto_32

    :cond_31
    move v0, v1

    :goto_32
    if-eqz p1, :cond_39

    if-nez p2, :cond_38

    if-eqz v0, :cond_39

    :cond_38
    move v1, v3

    :cond_39
    if-nez v1, :cond_4c

    const/4 v2, 0x6

    if-nez p1, :cond_43

    const-string p1, "addViewToPlayer: Failure adding view to hierarchy"

    invoke-static {v2, p1}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_43
    if-nez p2, :cond_4c

    if-nez v0, :cond_4c

    const-string p1, "addViewToPlayer: Failure removing old view from hierarchy"

    invoke-static {v2, p1}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_4c
    return v1
.end method

.method public applySurfaceViewSettings(Landroid/view/SurfaceView;)V
    .registers 4

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->isWindowTranslucent()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    return-void

    :cond_13
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    return-void
.end method

.method public canPauseUnity()Z
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    iget-boolean v1, v0, Lv9/n;->b:Z

    if-nez v1, :cond_d

    iget-boolean v0, v0, Lv9/n;->c:Z

    if-nez v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public canResumeUnity()Z
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->shouldRunWithoutFocus()Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iget-object v2, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    sget-boolean v3, Lv9/n;->e:Z

    if-eqz v3, :cond_23

    if-eqz v0, :cond_14

    goto :goto_18

    :cond_14
    iget-boolean v0, v2, Lv9/n;->a:Z

    if-eqz v0, :cond_22

    :goto_18
    iget-boolean v0, v2, Lv9/n;->c:Z

    if-nez v0, :cond_22

    iget-boolean v0, v2, Lv9/n;->b:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    return v1

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public abstract cleanupResourcesForDestroy()V
.end method

.method public configurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->prevConfig:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v1, v0, 0x100

    if-nez v1, :cond_16

    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_16

    and-int/lit16 v1, v0, 0x800

    if-nez v1, :cond_16

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_19

    :cond_16
    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->nativeHidePreservedContent()V

    :cond_19
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->prevConfig:Landroid/content/res/Configuration;

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mVideoPlayerProxy:Lcom/unity3d/player/f1;

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/unity3d/player/VideoPlayer;->updateVideoLayout()V

    :cond_30
    iget-object v0, v0, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_35
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_AccessibilityDelegate:Lcom/unity3d/player/UnityAccessibilityDelegate;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityAccessibilityDelegate;->a(Landroid/content/res/Configuration;)V

    :cond_3c
    return-void
.end method

.method public destroy()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_Camera2Wrapper:Lcom/unity3d/player/Camera2Wrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/unity3d/player/Camera2Wrapper;->b()V

    iput-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_Camera2Wrapper:Lcom/unity3d/player/Camera2Wrapper;

    :cond_a
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_HFPStatus:Lcom/unity3d/player/HFPStatus;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/unity3d/player/HFPStatus;->b()V

    iput-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_HFPStatus:Lcom/unity3d/player/HFPStatus;

    :cond_13
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_FmodAndroidAudioManager:Lorg/fmod/FmodAndroidAudioManager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lorg/fmod/FmodAndroidAudioManager;->setActivity(Landroid/app/Activity;)V

    :cond_1a
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_NetworkConnectivity:Lv9/d0;

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lv9/d0;->a:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_23

    goto :goto_28

    :cond_23
    iget-object v0, v0, Lv9/d0;->c:Lv9/c0;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :goto_28
    iput-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_NetworkConnectivity:Lv9/d0;

    :cond_2a
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_OnBackPressedDispatcher:Lv9/f0;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lv9/f0;->unregisterOnBackPressedCallback()V

    iput-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_OnBackPressedDispatcher:Lv9/f0;

    :cond_33
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->mQuitting:Z

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    iget-boolean v0, v0, Lv9/n;->c:Z

    if-nez v0, :cond_3f

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBePaused()V

    :cond_3f
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->cleanupResourcesForDestroy()V

    invoke-static {}, Lcom/unity3d/player/UnityPlayer;->unloadNative()V

    return-void
.end method

.method public disableLogger()V
    .registers 2

    const/4 v0, 0x1

    sput-boolean v0, Lv9/q;->f:Z

    return-void
.end method

.method public disableStaticSplashScreen()V
    .registers 2

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lcom/unity3d/player/i0;

    invoke-direct {v0, p0}, Lcom/unity3d/player/i0;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeMainThreadJobs()V
    .registers 2

    :goto_0
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_MainThreadJobs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_e
    return-void
.end method

.method public finish()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_f
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAutoReportFullyDrawnEnabled()Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "unity.auto-report-fully-drawn"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    const/4 v0, 0x0

    return v0
.end method

.method public getAutoSetGameStateEnabled()Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "unity.auto-set-game-state"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    const/4 v0, 0x0

    return v0
.end method

.method public getClipboardText()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_ClipboardManager:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, ""

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getContextType()Lv9/y;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContextType:Lv9/y;

    return-object v0
.end method

.method public getFrameLayout()Landroid/widget/FrameLayout;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_FrameLayout:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getKeyboardLayout()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    return-object v1

    :cond_21
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getExtraValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLaunchURL()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v1
.end method

.method public getMetaDataValue(Ljava/lang/String;)Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return p1

    :catch_b
    const/4 p1, 0x0

    return p1
.end method

.method public getNetworkConnectivity()I
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_NetworkConnectivity:Lv9/d0;

    if-eqz v0, :cond_7

    iget v0, v0, Lv9/d0;->b:I

    return v0

    :cond_7
    new-instance v0, Lv9/d0;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lv9/d0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_NetworkConnectivity:Lv9/d0;

    iget v0, v0, Lv9/d0;->b:I

    return v0
.end method

.method public getNetworkProxySettings(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "http:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const-string p1, "http.proxyHost"

    const-string v0, "http.proxyPort"

    goto :goto_1a

    :cond_e
    const-string v0, "https:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_69

    const-string p1, "https.proxyHost"

    const-string v0, "https.proxyPort"

    :goto_1a
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_69

    const-string v2, ""

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_69

    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4a

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object p1

    const-string v0, "http.nonProxyHosts"

    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_64

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_69
    :goto_69
    return-object v1
.end method

.method public getSplashEnabled()Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "unity.splash-enable"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    const/4 v0, 0x0

    return v0
.end method

.method public getSplashMode()I
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "unity.splash-mode"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    const/4 v0, 0x0

    return v0
.end method

.method public getState()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_AudioVolumeHandler:Lcom/unity3d/player/AudioVolumeHandler;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "m_AudioVolumeHandler = %b"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_OrientationLockListener:Lcom/unity3d/player/OrientationLockListener;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "m_OrientationLockListener = %b"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getSurfaceView()Landroid/view/SurfaceView;
.end method

.method public getUaaLLaunchProcessType()I
    .registers 3

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->getProcessName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract getViewForPadding()Landroid/view/View;
.end method

.method public handleDeferredPauseOnSurfaceDestroyed()V
    .registers 2

    iget-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->m_DeferredPauseForRunWithoutFocus:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBePaused()V

    return-void
.end method

.method public abstract handleFocus(Z)Z
.end method

.method public abstract hidePreservedContent()V
.end method

.method public initialize(Landroid/widget/FrameLayout;)V
    .registers 3

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/unity3d/player/UnityPlayer;->initialize(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    return-void
.end method

.method public initialize(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .registers 8

    if-eqz p1, :cond_7

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_FrameLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->EarlyEnableFullScreenIfEnabled()V

    :cond_7
    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->prevConfig:Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, p1}, Lcom/unity3d/player/UnityPlayer;->getNaturalOrientation(I)I

    move-result p1

    iput p1, p0, Lcom/unity3d/player/UnityPlayer;->mNaturalOrientation:I

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz p1, :cond_49

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getSplashEnabled()Z

    move-result p1

    if-eqz p1, :cond_49

    new-instance p1, Lv9/i;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    const/4 v2, 0x3

    new-array v3, v2, [I

    sget-object v4, Lv9/q;->e:[I

    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getSplashMode()I

    move-result v2

    aget v2, v3, v2

    invoke-direct {p1, v1, v2}, Lv9/i;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_SplashScreen:Lv9/i;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_FrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_FrameLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_SplashScreen:Lv9/i;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_49
    invoke-static {}, Lcom/unity3d/player/UnityPlayer;->preloadJavaPlugins()V

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/unity3d/player/UnityPlayer;->getUnityNativeLibraryPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unity3d/player/UnityPlayer;->loadNative(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v1, Lv9/n;->e:Z

    if-nez v1, :cond_9a

    const/4 p2, 0x6

    const-string v1, "Your hardware does not support this application."

    invoke-static {p2, v1}, Lv9/q;->a(ILjava/lang/String;)V

    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Failure to initialize!"

    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v1, Lcom/unity3d/player/g0;

    invoke-direct {v1, p0}, Lcom/unity3d/player/g0;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    const-string v2, "OK"

    invoke-virtual {p2, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Your hardware does not support this application.\n\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n Press OK to quit."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_9a
    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContextType:Lv9/y;

    iget v1, v1, Lv9/y;->a:I

    invoke-direct {p0, p1, v1, p2}, Lcom/unity3d/player/UnityPlayer;->initJni(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lv9/n;->d:Z

    iput-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->mQuitting:Z

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->developmentPlayerInitialize()V

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->hideStatusBar()V

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_TelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_ClipboardManager:Landroid/content/ClipboardManager;

    new-instance p1, Lcom/unity3d/player/Camera2Wrapper;

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/unity3d/player/Camera2Wrapper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_Camera2Wrapper:Lcom/unity3d/player/Camera2Wrapper;

    new-instance p1, Lcom/unity3d/player/HFPStatus;

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/unity3d/player/HFPStatus;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_HFPStatus:Lcom/unity3d/player/HFPStatus;

    new-instance p1, Lv9/l;

    invoke-direct {p1, p0}, Lv9/l;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_Cursor:Lv9/l;

    invoke-static {}, Lorg/fmod/FmodAndroidAudioManager;->getInstance()Lorg/fmod/FmodAndroidAudioManager;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_FmodAndroidAudioManager:Lorg/fmod/FmodAndroidAudioManager;

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lorg/fmod/FmodAndroidAudioManager;->setActivity(Landroid/app/Activity;)V

    new-instance p1, Lcom/unity3d/player/h0;

    invoke-direct {p1, p0}, Lcom/unity3d/player/h0;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/unity3d/player/s;->a(Ljava/lang/Object;ILjava/lang/Runnable;)Lv9/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_OnBackPressedDispatcher:Lv9/f0;

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_105

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_Window:Landroid/view/Window;

    :cond_105
    return-void
.end method

.method public initializeGoogleAr()Z
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_ARCoreApi:Lcom/unity3d/player/GoogleARCoreApi;

    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_25

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->getARCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lcom/unity3d/player/GoogleARCoreApi;

    invoke-direct {v0}, Lcom/unity3d/player/GoogleARCoreApi;-><init>()V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_ARCoreApi:Lcom/unity3d/player/GoogleARCoreApi;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/unity3d/player/GoogleARCoreApi;->initializeARCore(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    iget-boolean v0, v0, Lv9/n;->c:Z

    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_ARCoreApi:Lcom/unity3d/player/GoogleARCoreApi;

    invoke-virtual {v0}, Lcom/unity3d/player/GoogleARCoreApi;->resumeARCore()V

    :cond_25
    const/4 v0, 0x0

    return v0
.end method

.method public injectEvent(Landroid/view/InputEvent;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;I)Z

    move-result p1

    return p1
.end method

.method public injectEvent(Landroid/view/InputEvent;I)Z
    .registers 4

    sget-boolean v0, Lv9/n;->e:Z

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/unity3d/player/UnityPlayer;->nativeInjectEvent(Landroid/view/InputEvent;I)Z

    move-result p1

    return p1
.end method

.method public invokeOnMainThread(Ljava/lang/Runnable;)V
    .registers 3

    sget-boolean v0, Lv9/n;->e:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->runningOnUIThread()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->runningOnMainThread()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_16
    :goto_16
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_MainThreadJobs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isFinishing()Z
    .registers 2

    iget-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->mQuitting:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    iput-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->mQuitting:Z

    :cond_10
    iget-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->mQuitting:Z

    return v0
.end method

.method public isNativeInitialized()Z
    .registers 2

    sget-boolean v0, Lv9/n;->e:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    iget-boolean v0, v0, Lv9/n;->d:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public isUaaLUseCase()Z
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    return v1
.end method

.method public kill()V
    .registers 3

    const/4 v0, 0x4

    const-string v1, "Quitting process"

    invoke-static {v0, v1}, Lv9/q;->a(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public loadLibrary(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_6

    const/4 p1, 0x1

    return p1

    :catch_6
    return v0
.end method

.method public final native nativeCrashNow()V
.end method

.method public final native nativeGetMainWindowIndex()I
.end method

.method public final native nativeMuteMasterAudio(Z)V
.end method

.method public newIntent(Landroid/content/Intent;)V
    .registers 2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->setLaunchURL(Landroid/net/Uri;)V

    return-void
.end method

.method public abstract onOrientationChanged(II)V
.end method

.method public onPause()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/unity3d/player/MultiWindowSupport;->saveMultiWindowMode(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->shouldRunWithoutFocus()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->m_DeferredPauseForRunWithoutFocus:Z

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBePaused()V

    return-void
.end method

.method public onResume()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->m_DeferredPauseForRunWithoutFocus:Z

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    iget-boolean v1, v0, Lv9/n;->b:Z

    if-eqz v1, :cond_e

    iget-boolean v0, v0, Lv9/n;->c:Z

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBeResumed()V

    return-void
.end method

.method public onStart()V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->shouldRunWithoutFocus()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBeResumed()V

    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->shouldRunWithoutFocus()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBePaused()V

    return-void
.end method

.method public onUnityPlayerQuitted()V
    .registers 1

    return-void
.end method

.method public onUnityPlayerUnloaded()V
    .registers 1

    return-void
.end method

.method public pause()V
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBePaused()V

    return-void
.end method

.method public pauseUnity()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv9/n;->b:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv9/n;->c:Z

    return-void
.end method

.method public declared-synchronized permissionResponse(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    if-nez v0, :cond_6

    goto :goto_14

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/player/PermissionRequest;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_39

    if-nez v0, :cond_16

    :goto_14
    monitor-exit p0

    return-void

    :cond_16
    :try_start_16
    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/unity3d/player/PermissionRequest;->getPermissionNames()[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_24
    array-length v4, p3

    if-ge v3, v4, :cond_6c

    aget-object v4, p3, v3

    move v5, v2

    :goto_2a
    array-length v6, p2

    if-ge v5, v6, :cond_3b

    aget-object v6, p2, v5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_3c

    :cond_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :catchall_39
    move-exception p1

    goto :goto_79

    :cond_3b
    const/4 v5, -0x1

    :goto_3c
    if-gez v5, :cond_51

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Permission not found in request: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5, v4}, Lv9/q;->a(ILjava/lang/String;)V

    goto :goto_69

    :cond_51
    aget v6, p4, v3

    if-nez v6, :cond_57

    const/4 v4, 0x1

    goto :goto_67

    :cond_57
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_5e

    goto :goto_64

    :cond_5e
    invoke-static {p1, v4}, Lcom/unity3d/player/UnityPermissions;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_66

    :goto_64
    const/4 v4, 0x2

    goto :goto_67

    :cond_66
    const/4 v4, 0x3

    :goto_67
    aput v4, v1, v5

    :goto_69
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_6c
    new-instance p1, Lcom/unity3d/player/j0;

    invoke-direct {p1, v0, p2, v1}, Lcom/unity3d/player/j0;-><init>(Lcom/unity3d/player/PermissionRequest;[Ljava/lang/String;[I)V

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->triggerNextPermissionRequest()V
    :try_end_77
    .catchall {:try_start_16 .. :try_end_77} :catchall_39

    monitor-exit p0

    return-void

    :goto_79
    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_39

    throw p1
.end method

.method public postOnUiThread(Ljava/lang/Runnable;)V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public removeViewFromPlayer(Landroid/view/View;)V
    .registers 6

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_34

    :cond_7
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/unity3d/player/UnityPlayer;->swapViews(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_18

    move p1, v3

    goto :goto_19

    :cond_18
    move p1, v2

    :goto_19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_20

    move v2, v3

    :cond_20
    if-eqz p1, :cond_25

    if-eqz v2, :cond_25

    goto :goto_34

    :cond_25
    const/4 v0, 0x6

    if-nez p1, :cond_2d

    const-string p1, "removeViewFromPlayer: Failure removing view from hierarchy"

    invoke-static {v0, p1}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_2d
    if-nez v2, :cond_34

    const-string p1, "removeViewFromPlayer: Failure adding old view to hierarchy"

    invoke-static {v0, p1}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public reportError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1}, Lv9/q;->a(ILjava/lang/String;)V

    return-void
.end method

.method public reportFullyDrawn()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->reportFullyDrawn()V

    return-void
.end method

.method public requestPermissionsFromActivity([Ljava/lang/String;I)V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public resume()V
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBeResumed()V

    return-void
.end method

.method public resumeUnity()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv9/n;->b:Z

    return-void
.end method

.method public runOnAnonymousThread(Ljava/lang/Runnable;)V
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1c
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public abstract runningOnMainThread()Z
.end method

.method public saveFocusState(Z)V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    iput-boolean p1, v0, Lv9/n;->a:Z

    return-void
.end method

.method public setAccessibilityDelegate(Lcom/unity3d/player/UnityAccessibilityDelegate;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayer;->m_AccessibilityDelegate:Lcom/unity3d/player/UnityAccessibilityDelegate;

    return-void
.end method

.method public setClipboardText(Ljava/lang/String;)V
    .registers 3

    const-string v0, "Text"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_ClipboardManager:Landroid/content/ClipboardManager;

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public setLaunchURL(Landroid/net/Uri;)V
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    new-instance v0, Lcom/unity3d/player/l0;

    invoke-direct {v0, p1}, Lcom/unity3d/player/l0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract setMainSurfaceViewAspectRatio(F)V
.end method

.method public setRunWithoutFocus(Z)V
    .registers 3

    new-instance v0, Lcom/unity3d/player/k0;

    invoke-direct {v0, p0, p1}, Lcom/unity3d/player/k0;-><init>(Lcom/unity3d/player/UnityPlayer;Z)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setupUnityToBePaused()V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/unity3d/player/UnityPlayer;->m_DeferredPauseForRunWithoutFocus:Z

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_ARCoreApi:Lcom/unity3d/player/GoogleARCoreApi;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/unity3d/player/GoogleARCoreApi;->pauseARCore()V

    :cond_a
    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mVideoPlayerProxy:Lcom/unity3d/player/f1;

    if-eqz v1, :cond_35

    iget-object v2, v1, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v1, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    if-eqz v2, :cond_30

    iget v3, v1, Lcom/unity3d/player/f1;->g:I

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Lcom/unity3d/player/VideoPlayer;->cancelOnPrepare()V

    goto :goto_30

    :cond_1f
    iget-boolean v3, v1, Lcom/unity3d/player/f1;->i:Z

    if-eqz v3, :cond_30

    invoke-virtual {v2}, Lcom/unity3d/player/VideoPlayer;->isPaused()Z

    move-result v2

    iput-boolean v2, v1, Lcom/unity3d/player/f1;->h:Z

    if-nez v2, :cond_30

    iget-object v2, v1, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    invoke-virtual {v2}, Lcom/unity3d/player/VideoPlayer;->pause()V

    :cond_30
    :goto_30
    iget-object v1, v1, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_35
    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_AudioVolumeHandler:Lcom/unity3d/player/AudioVolumeHandler;

    const/4 v2, 0x0

    if-eqz v1, :cond_51

    iget-object v3, v1, Lcom/unity3d/player/AudioVolumeHandler;->a:Lv9/v;

    iget-object v4, v3, Lv9/v;->c:Lv9/u;

    if-eqz v4, :cond_4d

    iget-object v4, v3, Lv9/v;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, v3, Lv9/v;->c:Lv9/u;

    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v2, v3, Lv9/v;->c:Lv9/u;

    :cond_4d
    iput-object v2, v1, Lcom/unity3d/player/AudioVolumeHandler;->a:Lv9/v;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_AudioVolumeHandler:Lcom/unity3d/player/AudioVolumeHandler;

    :cond_51
    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_OrientationLockListener:Lcom/unity3d/player/OrientationLockListener;

    if-eqz v1, :cond_6c

    iget-object v3, v1, Lcom/unity3d/player/OrientationLockListener;->a:Lv9/j;

    iget-object v4, v3, Lv9/j;->b:Lcom/google/android/gms/internal/measurement/i4;

    if-eqz v4, :cond_68

    iget-object v4, v3, Lv9/j;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, v3, Lv9/j;->b:Lcom/google/android/gms/internal/measurement/i4;

    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v2, v3, Lv9/j;->b:Lcom/google/android/gms/internal/measurement/i4;

    :cond_68
    iput-object v2, v1, Lcom/unity3d/player/OrientationLockListener;->a:Lv9/j;

    iput-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_OrientationLockListener:Lcom/unity3d/player/OrientationLockListener;

    :cond_6c
    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->m_OnBackPressedDispatcher:Lv9/f0;

    if-eqz v1, :cond_7a

    iget-object v2, v1, Lv9/f0;->a:Lv9/e0;

    if-eqz v2, :cond_75

    const/4 v0, 0x1

    :cond_75
    iput-boolean v0, v1, Lv9/f0;->c:Z

    invoke-virtual {v1}, Lv9/f0;->unregisterOnBackPressedCallback()V

    :cond_7a
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->canPauseUnity()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->pauseUnity()V

    :cond_83
    return-void
.end method

.method public setupUnityToBeResumed()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_ARCoreApi:Lcom/unity3d/player/GoogleARCoreApi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/unity3d/player/GoogleARCoreApi;->resumeARCore()V

    :cond_7
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv9/n;->c:Z

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mVideoPlayerProxy:Lcom/unity3d/player/f1;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    if-eqz v1, :cond_24

    iget-boolean v2, v0, Lcom/unity3d/player/f1;->i:Z

    if-eqz v2, :cond_24

    iget-boolean v2, v0, Lcom/unity3d/player/f1;->h:Z

    if-nez v2, :cond_24

    invoke-virtual {v1}, Lcom/unity3d/player/VideoPlayer;->start()V

    :cond_24
    iget-object v0, v0, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_29
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->canResumeUnity()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->resumeUnity()V

    :cond_32
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_AudioVolumeHandler:Lcom/unity3d/player/AudioVolumeHandler;

    if-nez v0, :cond_3f

    new-instance v0, Lcom/unity3d/player/AudioVolumeHandler;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/unity3d/player/AudioVolumeHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_AudioVolumeHandler:Lcom/unity3d/player/AudioVolumeHandler;

    :cond_3f
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_OrientationLockListener:Lcom/unity3d/player/OrientationLockListener;

    if-nez v0, :cond_50

    sget-boolean v0, Lv9/n;->e:Z

    if-eqz v0, :cond_50

    new-instance v0, Lcom/unity3d/player/OrientationLockListener;

    iget-object v1, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/unity3d/player/OrientationLockListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_OrientationLockListener:Lcom/unity3d/player/OrientationLockListener;

    :cond_50
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_OnBackPressedDispatcher:Lv9/f0;

    if-eqz v0, :cond_5b

    iget-boolean v1, v0, Lv9/f0;->c:Z

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lv9/f0;->registerOnBackPressedCallback()V

    :cond_5b
    return-void
.end method

.method public shouldReportFullyDrawn()Z
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getAutoReportFullyDrawnEnabled()Z

    move-result v0

    return v0
.end method

.method public shouldSetGameState()Z
    .registers 3

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_b

    return v1

    :cond_b
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->isUaaLUseCase()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getAutoSetGameStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/unity3d/player/UnityGameManager;->getGameManager(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    return v0

    :cond_21
    return v1
.end method

.method public showVideoPlayer(Ljava/lang/String;IIIZII)Z
    .registers 20

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mVideoPlayerProxy:Lcom/unity3d/player/f1;

    if-nez v0, :cond_b

    new-instance v0, Lcom/unity3d/player/f1;

    invoke-direct {v0, p0}, Lcom/unity3d/player/f1;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mVideoPlayerProxy:Lcom/unity3d/player/f1;

    :cond_b
    iget-object v2, p0, Lcom/unity3d/player/UnityPlayer;->mVideoPlayerProxy:Lcom/unity3d/player/f1;

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    move/from16 v1, p6

    int-to-long v8, v1

    move/from16 v1, p7

    int-to-long v10, v1

    new-instance v1, Lcom/unity3d/player/m0;

    invoke-direct {v1, p0}, Lcom/unity3d/player/m0;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    iget-object v3, v2, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object v1, v2, Lcom/unity3d/player/f1;->c:Lcom/unity3d/player/m0;

    iput-object v0, v2, Lcom/unity3d/player/f1;->b:Landroid/content/Context;

    iget-object v0, v2, Lcom/unity3d/player/f1;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    const/4 v0, 0x2

    iput v0, v2, Lcom/unity3d/player/f1;->g:I

    new-instance v1, Lcom/unity3d/player/b1;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v1 .. v11}, Lcom/unity3d/player/b1;-><init>(Lcom/unity3d/player/f1;Ljava/lang/String;IIIZJJ)V

    invoke-virtual {v2, v1}, Lcom/unity3d/player/f1;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    :try_start_3b
    iget-object p2, v2, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p2, v2, Lcom/unity3d/player/f1;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object p2, v2, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget p2, v2, Lcom/unity3d/player/f1;->g:I
    :try_end_4c
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_4c} :catch_4f

    if-eq p2, v0, :cond_4f

    const/4 p1, 0x1

    :catch_4f
    :cond_4f
    new-instance p2, Lcom/unity3d/player/c1;

    invoke-direct {p2, v2}, Lcom/unity3d/player/c1;-><init>(Lcom/unity3d/player/f1;)V

    invoke-virtual {v2, p2}, Lcom/unity3d/player/f1;->runOnUiThread(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_67

    iget p2, v2, Lcom/unity3d/player/f1;->g:I

    const/4 p3, 0x3

    if-eq p2, p3, :cond_67

    new-instance p2, Lcom/unity3d/player/d1;

    invoke-direct {p2, v2}, Lcom/unity3d/player/d1;-><init>(Lcom/unity3d/player/f1;)V

    invoke-virtual {v2, p2}, Lcom/unity3d/player/f1;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6f

    :cond_67
    new-instance p2, Lcom/unity3d/player/e1;

    invoke-direct {p2, v2}, Lcom/unity3d/player/e1;-><init>(Lcom/unity3d/player/f1;)V

    invoke-virtual {v2, p2}, Lcom/unity3d/player/f1;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_6f
    iget-object p2, v2, Lcom/unity3d/player/f1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_7e

    new-instance p2, Lcom/unity3d/player/n0;

    invoke-direct {p2, p0}, Lcom/unity3d/player/n0;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    invoke-virtual {p0, p2}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7e
    return p1
.end method

.method public shutdown()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv9/n;->d:Z

    return-void
.end method

.method public skipPermissionsDialog()Z
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/unity3d/player/UnityPermissions;->skipPermissionsDialog(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public startOrientationListener(I)Z
    .registers 6

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mOrientationListener:Landroid/view/OrientationEventListener;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_c

    const-string p1, "Orientation Listener already started."

    invoke-static {v2, p1}, Lv9/q;->a(ILjava/lang/String;)V

    return v1

    :cond_c
    new-instance v0, Lcom/unity3d/player/o0;

    iget-object v3, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v3, p1}, Lcom/unity3d/player/o0;-><init>(Lcom/unity3d/player/UnityPlayer;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mOrientationListener:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mOrientationListener:Landroid/view/OrientationEventListener;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    const/4 p1, 0x1

    return p1

    :cond_22
    const-string p1, "Orientation Listener cannot detect orientation."

    invoke-static {v2, p1}, Lv9/q;->a(ILjava/lang/String;)V

    return v1
.end method

.method public stopOrientationListener()Z
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mOrientationListener:Landroid/view/OrientationEventListener;

    if-nez v0, :cond_c

    const/4 v0, 0x5

    const-string v1, "Orientation Listener was not started."

    invoke-static {v0, v1}, Lv9/q;->a(ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mOrientationListener:Landroid/view/OrientationEventListener;

    const/4 v0, 0x1

    return v0
.end method

.method public toggleGyroscopeSensor(Z)V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mContext:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iget-object v2, p0, Lcom/unity3d/player/UnityPlayer;->m_FakeListener:Lcom/unity3d/player/p0;

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    invoke-virtual {v0, v2, v1, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    :cond_19
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public declared-synchronized triggerNextPermissionRequest()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_PermissionRequests:Ljava/util/HashMap;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unity3d/player/PermissionRequest;

    invoke-virtual {v1}, Lcom/unity3d/player/PermissionRequest;->getPermissionNames()[Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/unity3d/player/UnityPlayer;->requestPermissionsFromActivity([Ljava/lang/String;I)V
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_34

    monitor-exit p0

    return-void

    :catchall_34
    move-exception v0

    goto :goto_38

    :cond_36
    monitor-exit p0

    return-void

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_34

    throw v0
.end method

.method public unload()V
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayer;->nativeApplicationUnload()V

    return-void
.end method

.method public windowFocusChanged(Z)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->saveFocusState(Z)V

    if-eqz p1, :cond_1e

    iget v0, p0, Lcom/unity3d/player/UnityPlayer;->m_LastFullScreenValue:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1e

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, p0, Lcom/unity3d/player/UnityPlayer;->m_LastFullScreenValue:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    invoke-direct {p0, v1}, Lcom/unity3d/player/UnityPlayer;->applyWindowUIChangesOnUiThread(Z)V

    :cond_1e
    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->handleFocus(Z)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_2e

    :cond_25
    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->canResumeUnity()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->resumeUnity()V

    :cond_2e
    :goto_2e
    return-void
.end method
