.class public final Lads_mobile_sdk/ny3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/tn0;

.field public final c:Lads_mobile_sdk/y9;

.field public final d:Lads_mobile_sdk/jy3;

.field public final e:Z

.field public f:Lads_mobile_sdk/dt1;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lads_mobile_sdk/ny3;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/tn0;Lads_mobile_sdk/y9;Lads_mobile_sdk/jy3;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/ny3;->g:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/ny3;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/ny3;->b:Lads_mobile_sdk/tn0;

    iput-object p3, p0, Lads_mobile_sdk/ny3;->c:Lads_mobile_sdk/y9;

    iput-object p4, p0, Lads_mobile_sdk/ny3;->d:Lads_mobile_sdk/jy3;

    iput-boolean p5, p0, Lads_mobile_sdk/ny3;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/dt1;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ny3;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/ny3;->f:Lads_mobile_sdk/dt1;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final a(Lads_mobile_sdk/uu2;)Lads_mobile_sdk/dt1;
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lads_mobile_sdk/uu2;->a:Lads_mobile_sdk/jv2;

    if-eqz v0, :cond_14f

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/ny3;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_31

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    monitor-exit p0

    goto :goto_5c

    :cond_16
    const/16 v2, 0x7ea

    :try_start_18
    iget-object v4, p0, Lads_mobile_sdk/ny3;->d:Lads_mobile_sdk/jy3;

    iget-object v5, p1, Lads_mobile_sdk/uu2;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lads_mobile_sdk/jy3;->a(Ljava/io/File;)Z

    move-result v4
    :try_end_23
    .catch Ljava/security/GeneralSecurityException; {:try_start_18 .. :try_end_23} :catch_147
    .catchall {:try_start_18 .. :try_end_23} :catchall_31

    if-eqz v4, :cond_13f

    :try_start_25
    iget-object v2, p1, Lads_mobile_sdk/uu2;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_3d

    :catchall_31
    move-exception v0

    move-object p1, v0

    goto/16 :goto_159

    :catch_35
    move-exception v0

    :goto_36
    move-object p1, v0

    goto/16 :goto_137

    :catch_39
    move-exception v0

    goto :goto_36

    :catch_3b
    move-exception v0

    goto :goto_36

    :cond_3d
    :goto_3d
    new-instance v4, Ldalvik/system/DexClassLoader;

    iget-object v5, p1, Lads_mobile_sdk/uu2;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lads_mobile_sdk/ny3;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-direct {v4, v5, v2, v3, v6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string v2, "com.google.ccc.abuse.droidguard.DroidGuard"

    invoke-virtual {v4, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_58
    .catch Ljava/lang/ClassNotFoundException; {:try_start_25 .. :try_end_58} :catch_3b
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_58} :catch_39
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_58} :catch_35
    .catchall {:try_start_25 .. :try_end_58} :catchall_31

    :try_start_58
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_31

    monitor-exit p0

    :goto_5c
    :try_start_5c
    const-class v4, Landroid/content/Context;

    const-class v5, Ljava/lang/String;

    const-class v6, [B

    const-class v7, Ljava/lang/Object;

    const-class v8, Landroid/os/Bundle;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v4, p0, Lads_mobile_sdk/ny3;->a:Landroid/content/Context;

    const-string v5, "msa-r"

    iget-object v1, p1, Lads_mobile_sdk/uu2;->e:[B

    if-nez v1, :cond_9c

    iget-object v1, p1, Lads_mobile_sdk/uu2;->d:Ljava/io/File;
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_7a} :catch_12d

    :try_start_7a
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7f} :catch_95
    .catchall {:try_start_7a .. :try_end_7f} :catchall_8f

    :try_start_7f
    invoke-static {v2}, Lads_mobile_sdk/du;->a(Ljava/io/FileInputStream;)Lads_mobile_sdk/du;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/du;->i()[B

    move-result-object v1
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_87} :catch_96
    .catchall {:try_start_7f .. :try_end_87} :catchall_8b

    :try_start_87
    invoke-static {v2}, Ly4/b;->b(Ljava/io/Closeable;)V

    goto :goto_9a

    :catchall_8b
    move-exception v0

    move-object p1, v0

    move-object v3, v2

    goto :goto_91

    :catchall_8f
    move-exception v0

    move-object p1, v0

    :goto_91
    invoke-static {v3}, Ly4/b;->b(Ljava/io/Closeable;)V

    throw p1

    :catch_95
    move-object v2, v3

    :catch_96
    invoke-static {v2}, Ly4/b;->b(Ljava/io/Closeable;)V

    move-object v1, v3

    :goto_9a
    iput-object v1, p1, Lads_mobile_sdk/uu2;->e:[B

    :cond_9c
    iget-object p1, p1, Lads_mobile_sdk/uu2;->e:[B

    if-nez p1, :cond_a2

    move-object v6, v3

    goto :goto_a8

    :cond_a2
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    move-object v6, p1

    :goto_a8
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_bb} :catch_12d

    new-instance v1, Lads_mobile_sdk/dt1;

    iget-object v0, p0, Lads_mobile_sdk/ny3;->b:Lads_mobile_sdk/tn0;

    iget-object v2, p0, Lads_mobile_sdk/ny3;->c:Lads_mobile_sdk/y9;

    iget-boolean v4, p0, Lads_mobile_sdk/ny3;->e:Z

    invoke-direct {v1, p1, v0, v2, v4}, Lads_mobile_sdk/dt1;-><init>(Ljava/lang/Object;Lads_mobile_sdk/tn0;Lads_mobile_sdk/y9;Z)V

    monitor-enter v1

    :try_start_c7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "init"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_db} :catch_121
    .catchall {:try_start_c7 .. :try_end_db} :catchall_11e

    monitor-exit v1

    if-eqz v0, :cond_114

    monitor-enter v1

    :try_start_df
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "lcs"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_f3} :catch_108
    .catchall {:try_start_df .. :try_end_f3} :catchall_105

    monitor-exit v1

    if-nez p1, :cond_f7

    return-object v1

    :cond_f7
    new-instance v0, Lads_mobile_sdk/ly3;

    const-string v1, "ci: "

    invoke-static {v1, p1}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xfa1

    invoke-direct {v0, v1, p1}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/String;)V

    throw v0

    :catchall_105
    move-exception v0

    move-object p1, v0

    goto :goto_112

    :catch_108
    move-exception v0

    move-object p1, v0

    :try_start_10a
    new-instance v0, Lads_mobile_sdk/ly3;

    const/16 v2, 0x7d6

    invoke-direct {v0, v2, p1}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/Exception;)V

    throw v0

    :goto_112
    monitor-exit v1
    :try_end_113
    .catchall {:try_start_10a .. :try_end_113} :catchall_105

    throw p1

    :cond_114
    new-instance p1, Lads_mobile_sdk/ly3;

    const/16 v0, 0xfa0

    const-string v1, "init failed"

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/String;)V

    throw p1

    :catchall_11e
    move-exception v0

    move-object p1, v0

    goto :goto_12b

    :catch_121
    move-exception v0

    move-object p1, v0

    :try_start_123
    new-instance v0, Lads_mobile_sdk/ly3;

    const/16 v2, 0x7d1

    invoke-direct {v0, v2, p1}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/Exception;)V

    throw v0

    :goto_12b
    monitor-exit v1
    :try_end_12c
    .catchall {:try_start_123 .. :try_end_12c} :catchall_11e

    throw p1

    :catch_12d
    move-exception v0

    move-object p1, v0

    new-instance v0, Lads_mobile_sdk/ly3;

    const/16 v1, 0x7d4

    invoke-direct {v0, v1, p1}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/Exception;)V

    throw v0

    :goto_137
    :try_start_137
    new-instance v0, Lads_mobile_sdk/ly3;

    const/16 v1, 0x7d8

    invoke-direct {v0, v1, p1}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/Exception;)V

    throw v0
    :try_end_13f
    .catchall {:try_start_137 .. :try_end_13f} :catchall_31

    :cond_13f
    :try_start_13f
    new-instance p1, Lads_mobile_sdk/ly3;

    const-string v0, "VM did not pass signature verification"

    invoke-direct {p1, v2, v0}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_147
    .catch Ljava/security/GeneralSecurityException; {:try_start_13f .. :try_end_147} :catch_147
    .catchall {:try_start_13f .. :try_end_147} :catchall_31

    :catch_147
    move-exception v0

    move-object p1, v0

    :try_start_149
    new-instance v0, Lads_mobile_sdk/ly3;

    invoke-direct {v0, v2, p1}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/Exception;)V

    throw v0

    :cond_14f
    new-instance p1, Lads_mobile_sdk/ly3;

    const-string v0, "mc"

    const/16 v1, 0xfaa

    invoke-direct {p1, v1, v0}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_159
    .catchall {:try_start_149 .. :try_end_159} :catchall_31

    :goto_159
    monitor-exit p0

    throw p1
.end method

.method public final a(Lads_mobile_sdk/dt1;)V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/ny3;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/ny3;->f:Lads_mobile_sdk/dt1;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    if-eqz v1, :cond_17

    :try_start_7
    invoke-virtual {v1}, Lads_mobile_sdk/dt1;->a()V
    :try_end_a
    .catch Lads_mobile_sdk/ly3; {:try_start_7 .. :try_end_a} :catch_d
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    goto :goto_17

    :catchall_b
    move-exception p1

    goto :goto_1b

    :catch_d
    move-exception v1

    :try_start_e
    iget-object v2, p0, Lads_mobile_sdk/ny3;->c:Lads_mobile_sdk/y9;

    iget v3, v1, Lads_mobile_sdk/ly3;->a:I

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5, v1}, Lads_mobile_sdk/y9;->a(IJLjava/lang/Exception;)V

    :cond_17
    :goto_17
    iput-object p1, p0, Lads_mobile_sdk/ny3;->f:Lads_mobile_sdk/dt1;

    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_e .. :try_end_1c} :catchall_b

    throw p1
.end method
