.class Lcom/unity3d/player/FirebaseIdentifiersHelper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/FirebaseIdentifiersHelper;->nativeOnFirebaseAppInstanceIdResult(Ljava/lang/String;)V

    return-void
.end method

.method private static native nativeOnFirebaseAppInstanceIdResult(Ljava/lang/String;)V
.end method

.method public static requestFirebaseIdentifiers(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "getInstance"

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/unity3d/player/FirebaseIdentifiersHelper;->validateGetInstanceMethod(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v0}, Lcom/unity3d/player/FirebaseIdentifiersHelper;->nativeOnFirebaseAppInstanceIdResult(Ljava/lang/String;)V

    return-void

    :cond_19
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_27

    invoke-static {v0}, Lcom/unity3d/player/FirebaseIdentifiersHelper;->nativeOnFirebaseAppInstanceIdResult(Ljava/lang/String;)V

    return-void

    :cond_27
    const-string v2, "getAppInstanceId"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1}, Lcom/unity3d/player/FirebaseIdentifiersHelper;->validateGetAppInstanceIdMethod(Ljava/lang/reflect/Method;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {v0}, Lcom/unity3d/player/FirebaseIdentifiersHelper;->nativeOnFirebaseAppInstanceIdResult(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    new-instance v1, Lcom/unity3d/player/r;

    invoke-direct {v1}, Lcom/unity3d/player/r;-><init>()V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_45} :catch_46

    return-void

    :catch_46
    invoke-static {v0}, Lcom/unity3d/player/FirebaseIdentifiersHelper;->nativeOnFirebaseAppInstanceIdResult(Ljava/lang/String;)V

    return-void
.end method

.method private static validateGetAppInstanceIdMethod(Ljava/lang/reflect/Method;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_32

    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_17

    goto :goto_32

    :cond_17
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/tasks/Task;

    if-eq v1, v2, :cond_22

    return v0

    :cond_22
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_32

    aget-object p0, p0, v0

    const-class v1, Ljava/lang/String;

    if-eq p0, v1, :cond_31

    goto :goto_32

    :cond_31
    return v2

    :cond_32
    :goto_32
    return v0
.end method

.method private static validateGetInstanceMethod(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    if-eq p0, p1, :cond_b

    return v0

    :cond_b
    const/4 p0, 0x1

    return p0
.end method
