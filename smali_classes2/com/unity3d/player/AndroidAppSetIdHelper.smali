.class Lcom/unity3d/player/AndroidAppSetIdHelper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static s_AppSetClass:Ljava/lang/Class;

.field private static s_GetClientMethod:Ljava/lang/reflect/Method;

.field private static s_OnFailureListenerClass:Ljava/lang/Class;

.field private static s_OnSuccessListenerClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/unity3d/player/AndroidAppSetIdHelper;->defaultProxyResult(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/AndroidAppSetIdHelper;->nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V

    return-void
.end method

.method private static defaultProxyResult(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hashCode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "equals"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_2c

    array-length v0, p2

    if-lez v0, :cond_2c

    aget-object p2, p2, p1

    if-ne p0, p2, :cond_2c

    const/4 p1, 0x1

    :cond_2c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_31
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AndroidAppSetIdHelper$Proxy@"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    const/4 p0, 0x0

    return-object p0
.end method

.method private static declared-synchronized ensureReflectionCache()V
    .registers 4

    const-class v0, Lcom/unity3d/player/AndroidAppSetIdHelper;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_AppSetClass:Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_25

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    :try_start_9
    const-class v1, Lcom/google/android/gms/appset/AppSet;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getClient"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_GetClientMethod:Ljava/lang/reflect/Method;

    const-class v2, Lcom/google/android/gms/tasks/OnSuccessListener;

    sput-object v2, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnSuccessListenerClass:Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/tasks/OnFailureListener;

    sput-object v2, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnFailureListenerClass:Ljava/lang/Class;

    sput-object v1, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_AppSetClass:Ljava/lang/Class;
    :try_end_23
    .catchall {:try_start_9 .. :try_end_23} :catchall_25

    monitor-exit v0

    return-void

    :catchall_25
    move-exception v1

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw v1
.end method

.method private static native nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V
.end method

.method public static requestAppSetId(Landroid/content/Context;)V
    .registers 8

    const-class v0, Lcom/unity3d/player/AndroidAppSetIdHelper;

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lcom/unity3d/player/AndroidAppSetIdHelper;->ensureReflectionCache()V

    sget-object v2, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_GetClientMethod:Ljava/lang/reflect/Method;

    sget-object v3, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_AppSetClass:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_18

    invoke-static {v1}, Lcom/unity3d/player/AndroidAppSetIdHelper;->nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getAppSetIdInfo"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2c

    invoke-static {v1}, Lcom/unity3d/player/AndroidAppSetIdHelper;->nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    sget-object v3, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnSuccessListenerClass:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lcom/unity3d/player/a;

    invoke-direct {v4}, Lcom/unity3d/player/a;-><init>()V

    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sget-object v3, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnFailureListenerClass:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lcom/unity3d/player/b;

    invoke-direct {v4}, Lcom/unity3d/player/b;-><init>()V

    invoke-static {v0, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "addOnSuccessListener"

    sget-object v5, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnSuccessListenerClass:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "addOnFailureListener"

    sget-object v6, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnFailureListenerClass:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_80} :catch_81

    return-void

    :catch_81
    invoke-static {v1}, Lcom/unity3d/player/AndroidAppSetIdHelper;->nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V

    return-void
.end method
