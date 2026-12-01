.class abstract Lads_mobile_sdk/cr0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    :try_start_0
    const-string v0, "com.google.protobuf.ExtensionRegistry"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    sput-object v0, Lads_mobile_sdk/cr0;->a:Ljava/lang/Class;

    return-void
.end method

.method public static a()Lads_mobile_sdk/er0;
    .registers 3

    const-string v0, "getEmptyRegistry"

    const/4 v1, 0x0

    sget-object v2, Lads_mobile_sdk/cr0;->a:Ljava/lang/Class;

    if-nez v2, :cond_8

    goto :goto_13

    :cond_8
    :try_start_8
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/er0;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_13

    move-object v1, v0

    :catch_13
    :goto_13
    if-eqz v1, :cond_16

    return-object v1

    :cond_16
    sget-object v0, Lads_mobile_sdk/er0;->f:Lads_mobile_sdk/er0;

    return-object v0
.end method

.method public static b()Lads_mobile_sdk/er0;
    .registers 11

    const-string v0, "loadGeneratedRegistry"

    const/4 v1, 0x0

    sget-object v2, Lads_mobile_sdk/cr0;->a:Ljava/lang/Class;

    if-nez v2, :cond_8

    goto :goto_13

    :cond_8
    :try_start_8
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/er0;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    :goto_13
    move-object v0, v1

    :goto_14
    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    sget-object v0, Lads_mobile_sdk/er0;->f:Lads_mobile_sdk/er0;

    const-class v0, Lads_mobile_sdk/tz0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v2, Lads_mobile_sdk/er0;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_29

    goto :goto_42

    :cond_29
    :try_start_29
    const-string v3, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_2f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_29 .. :try_end_2f} :catch_42

    :try_start_2f
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2f .. :try_end_3a} :catch_3b

    throw v1

    :catch_3b
    move-exception v0

    :try_start_3c
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_42
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3c .. :try_end_42} :catch_42

    :catch_42
    :goto_42
    const/4 v0, 0x0

    :try_start_43
    new-array v3, v0, [Lads_mobile_sdk/tz0;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_b2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_91

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_66

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/er0;

    goto :goto_84

    :cond_66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_84

    :cond_6d
    :try_start_6d
    const-string v0, "combine"

    const-class v3, Ljava/util/Collection;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/er0;
    :try_end_83
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_6d .. :try_end_83} :catch_8c

    move-object v1, v0

    :goto_84
    if-eqz v1, :cond_87

    return-object v1

    :cond_87
    invoke-static {}, Lads_mobile_sdk/cr0;->a()Lads_mobile_sdk/er0;

    move-result-object v0

    return-object v0

    :catch_8c
    move-exception v0

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    return-object v1

    :cond_91
    :try_start_91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V
    :try_end_98
    .catch Ljava/util/ServiceConfigurationError; {:try_start_91 .. :try_end_98} :catch_99

    throw v1

    :catch_99
    move-exception v6

    const-class v7, Lads_mobile_sdk/oy;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v9, "er0"

    const-string v10, "Unable to load "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_52

    :catchall_b2
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
