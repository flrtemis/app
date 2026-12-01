.class public abstract Lz5/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    const-string v2, "sun.misc.SharedSecrets"

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getJavaLangAccess"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_12} :catch_52
    .catchall {:try_start_2 .. :try_end_12} :catchall_13

    goto :goto_14

    :catchall_13
    move-object v2, v1

    :goto_14
    sput-object v2, Lz5/n;->a:Ljava/lang/Object;

    const-string v3, "sun.misc.JavaLangAccess"

    const-class v4, Ljava/lang/Throwable;

    if-nez v2, :cond_1d

    goto :goto_2c

    :cond_1d
    const-string v5, "getStackTraceElement"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v6}, [Ljava/lang/Class;

    move-result-object v6

    :try_start_25
    invoke-static {v3, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2c
    .catch Ljava/lang/ThreadDeath; {:try_start_25 .. :try_end_2c} :catch_50
    .catchall {:try_start_25 .. :try_end_2c} :catchall_2c

    :catchall_2c
    :goto_2c
    if-nez v2, :cond_2f

    goto :goto_4f

    :cond_2f
    :try_start_2f
    const-string v5, "getStackTraceDepth"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4
    :try_end_35
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2f .. :try_end_35} :catch_4f
    .catch Ljava/lang/IllegalAccessException; {:try_start_2f .. :try_end_35} :catch_4f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2f .. :try_end_35} :catch_4f

    :try_start_35
    invoke-static {v3, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_3d
    .catch Ljava/lang/ThreadDeath; {:try_start_35 .. :try_end_3d} :catch_4d
    .catchall {:try_start_35 .. :try_end_3d} :catchall_3d

    :catchall_3d
    if-nez v1, :cond_40

    goto :goto_4f

    :cond_40
    :try_start_40
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :catch_4d
    move-exception v0

    throw v0
    :try_end_4f
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_40 .. :try_end_4f} :catch_4f
    .catch Ljava/lang/IllegalAccessException; {:try_start_40 .. :try_end_4f} :catch_4f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_40 .. :try_end_4f} :catch_4f

    :catch_4f
    :goto_4f
    return-void

    :catch_50
    move-exception v0

    throw v0

    :catch_52
    move-exception v0

    throw v0
.end method

.method public static a(Ljava/lang/Throwable;)V
    .registers 3

    const-class v0, Ljava/io/IOException;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_14

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_11

    return-void

    :cond_11
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_14
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_17
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method
