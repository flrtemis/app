.class public abstract Lo5/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

.field public static final b:Ljava/lang/Object;

.field public static c:Lc5/f;

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v0

    sput-object v0, Lo5/a;->a:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo5/a;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lo5/a;->c:Lc5/f;

    const-string v0, "0"

    sput-object v0, Lo5/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    const-string v0, "Context must not be null"

    invoke-static {p0, v0}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v1, Lo5/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    sget-object v2, Lo5/a;->c:Lc5/f;

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_2e

    if-eqz v2, :cond_1b

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1b
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ln5/p3;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_2e
    move-exception p0

    :try_start_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 9

    sget-object v0, Lo5/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_10

    :try_start_4
    sget-object v1, Lo5/a;->c:Lc5/f;

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_110

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_13

    :try_start_e
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    goto/16 :goto_113

    :cond_13
    const-string v1, "Context must not be null"

    invoke-static {p0, v1}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lo5/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_10

    :try_start_21
    const-string v2, "org.chromium.net.CronetEngine"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/net/ApiVersion;->getApiLevel()I

    move-result v1
    :try_end_2a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_21 .. :try_end_2a} :catch_fc
    .catchall {:try_start_21 .. :try_end_2a} :catchall_10

    :try_start_2a
    sget-object v2, Lo5/a;->a:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    const v3, 0xb5f608

    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->verifyGooglePlayServicesIsAvailable(Landroid/content/Context;I)V
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_10

    :try_start_32
    sget-object v3, Lc5/f;->b:Lu7/d;

    const-string v4, "com.google.android.gms.cronet_dynamite"

    invoke-static {p0, v3, v4}, Lc5/f;->c(Landroid/content/Context;Lc5/e;Ljava/lang/String;)Lc5/f;

    move-result-object v3
    :try_end_3a
    .catch Lc5/b; {:try_start_32 .. :try_end_3a} :catch_e8
    .catchall {:try_start_32 .. :try_end_3a} :catchall_10

    :try_start_3a
    iget-object v4, v3, Lc5/f;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v5, "org.chromium.net.impl.ImplVersion"

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const-class v6, Lo5/a;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    if-eq v5, v6, :cond_c8

    const-string v5, "getApiLevel"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v7, "getCronetVersion"

    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v5, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lu4/c0;->g(Ljava/lang/Object;)V

    sput-object v4, Lo5/a;->d:Ljava/lang/String;
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_77} :catch_c6
    .catchall {:try_start_3a .. :try_end_77} :catchall_10

    if-le v1, v5, :cond_c2

    :try_start_79
    const-string v3, "cr"

    const/4 v4, 0x2

    invoke-virtual {v2, p0, v4, v3}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getErrorResolutionIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_8f

    const-string p0, "a"

    const-string v1, "Unable to fetch error resolution intent"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/common/d;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_8f
    new-instance p0, Lcom/google/android/gms/common/e;

    sget-object v2, Lo5/a;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0xae

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Google Play Services update is required. The API Level of the client is "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". The API Level of the implementation is "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". The Cronet implementation version is "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c2
    sput-object v3, Lo5/a;->c:Lc5/f;

    monitor-exit v0
    :try_end_c5
    .catchall {:try_start_79 .. :try_end_c5} :catchall_10

    return-void

    :catch_c6
    move-exception p0

    goto :goto_d5

    :cond_c8
    :try_start_c8
    const-string p0, "a"

    const-string v1, "ImplVersion class is missing from Cronet module."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/common/d;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_d5} :catch_c6
    .catchall {:try_start_c8 .. :try_end_d5} :catchall_10

    :goto_d5
    :try_start_d5
    const-string v1, "a"

    const-string v2, "Unable to read Cronet version from the Cronet module "

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/d;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/d;

    throw p0

    :catch_e8
    move-exception p0

    const-string v1, "a"

    const-string v2, "Unable to load Cronet module"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/d;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/d;

    throw p0

    :catch_fc
    move-exception p0

    const-string v1, "a"

    const-string v2, "Cronet API is not available. Have you included all required dependencies?"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/android/gms/common/d;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/d;

    throw p0
    :try_end_110
    .catchall {:try_start_d5 .. :try_end_110} :catchall_10

    :catchall_110
    move-exception p0

    :try_start_111
    monitor-exit v0
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_110

    :try_start_112
    throw p0

    :goto_113
    monitor-exit v0
    :try_end_114
    .catchall {:try_start_112 .. :try_end_114} :catchall_10

    throw p0
.end method
