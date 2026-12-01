.class Lcom/unity3d/player/AndroidAdvertisingIdHelper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native nativeOnAndroidAdvertisingIdResult(Ljava/lang/String;)V
.end method

.method public static requestGoogleAdId(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const-string v2, "getAdvertisingIdInfo"

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {v0}, Lcom/unity3d/player/AndroidAdvertisingIdHelper;->nativeOnAndroidAdvertisingIdResult(Ljava/lang/String;)V

    return-void

    :cond_15
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_23

    invoke-static {v0}, Lcom/unity3d/player/AndroidAdvertisingIdHelper;->nativeOnAndroidAdvertisingIdResult(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getId"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v2, :cond_33

    invoke-static {v0}, Lcom/unity3d/player/AndroidAdvertisingIdHelper;->nativeOnAndroidAdvertisingIdResult(Ljava/lang/String;)V

    return-void

    :cond_33
    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "isLimitAdTrackingEnabled"

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-static {v0}, Lcom/unity3d/player/AndroidAdvertisingIdHelper;->nativeOnAndroidAdvertisingIdResult(Ljava/lang/String;)V

    return-void

    :cond_45
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_55

    invoke-static {v0}, Lcom/unity3d/player/AndroidAdvertisingIdHelper;->nativeOnAndroidAdvertisingIdResult(Ljava/lang/String;)V

    return-void

    :cond_55
    invoke-static {v2}, Lcom/unity3d/player/AndroidAdvertisingIdHelper;->nativeOnAndroidAdvertisingIdResult(Ljava/lang/String;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_58} :catch_59

    return-void

    :catch_59
    invoke-static {v0}, Lcom/unity3d/player/AndroidAdvertisingIdHelper;->nativeOnAndroidAdvertisingIdResult(Ljava/lang/String;)V

    return-void
.end method
