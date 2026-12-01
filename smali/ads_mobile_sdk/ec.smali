.class public final synthetic Lads_mobile_sdk/ec;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/ec;->a:I

    iput-object p2, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lads_mobile_sdk/ec;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/ec;->a:I

    packed-switch v0, :pswitch_data_2a8

    iget-object v0, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    check-cast v0, Lv7/g;

    iget-object v1, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/s3;

    iget-object v2, v0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    :try_start_11
    invoke-virtual {v1}, Lads_mobile_sdk/s3;->call()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lv7/g;->b:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_1e

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :catchall_1e
    move-exception v0

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_24
    throw v0

    :pswitch_25
    iget-object v0, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    iget-object v1, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FirebaseMessaging"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "FirebaseMessaging"

    const-string v5, "Starting service"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    iget-object v3, v2, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    monitor-enter v2

    :try_start_69
    iget-object v5, v2, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_b4

    if-eqz v5, :cond_72

    monitor-exit v2

    goto/16 :goto_eb

    :cond_72
    :try_start_72
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e2

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v5, :cond_83

    goto :goto_e2

    :cond_83
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c2

    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v7, :cond_94

    goto :goto_c2

    :cond_94
    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    goto :goto_bb

    :catchall_b4
    move-exception v0

    goto/16 :goto_153

    :cond_b7
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    :goto_bb
    iget-object v3, v2, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;
    :try_end_c0
    .catchall {:try_start_72 .. :try_end_c0} :catchall_b4

    monitor-exit v2

    goto :goto_eb

    :cond_c2
    :goto_c2
    :try_start_c2
    const-string v7, "FirebaseMessaging"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_df
    .catchall {:try_start_c2 .. :try_end_df} :catchall_b4

    monitor-exit v2

    :goto_e0
    move-object v5, v6

    goto :goto_eb

    :cond_e2
    :goto_e2
    :try_start_e2
    const-string v3, "FirebaseMessaging"

    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e9
    .catchall {:try_start_e2 .. :try_end_e9} :catchall_b4

    monitor-exit v2

    goto :goto_e0

    :goto_eb
    if-eqz v5, :cond_107

    const-string v3, "FirebaseMessaging"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_100

    const-string v3, "FirebaseMessaging"

    const-string v4, "Restricting intent to a specific service: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_107
    :try_start_107
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/x;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_116

    invoke-static {v0, v1}, Lcom/google/firebase/messaging/f0;->l(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_121

    :catch_112
    move-exception v0

    goto :goto_12f

    :catch_114
    move-exception v0

    goto :goto_145

    :cond_116
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "FirebaseMessaging"

    const-string v2, "Missing wake lock permission, service start may be delayed"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_121
    if-nez v0, :cond_12d

    const-string v0, "FirebaseMessaging"

    const-string v1, "Error while delivering the message: ServiceIntent not found."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12a
    .catch Ljava/lang/SecurityException; {:try_start_107 .. :try_end_12a} :catch_114
    .catch Ljava/lang/IllegalStateException; {:try_start_107 .. :try_end_12a} :catch_112

    const/16 v0, 0x194

    goto :goto_14e

    :cond_12d
    const/4 v0, -0x1

    goto :goto_14e

    :goto_12f
    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start service while in background: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x192

    goto :goto_14e

    :goto_145
    const-string v1, "FirebaseMessaging"

    const-string v2, "Error while delivering the message to the serviceIntent"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x191

    :goto_14e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_153
    :try_start_153
    monitor-exit v2
    :try_end_154
    .catchall {:try_start_153 .. :try_end_154} :catchall_b4

    throw v0

    :pswitch_155
    iget-object v0, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zw1;

    iget-object v1, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/hh3;

    iget-object v2, v0, Lads_mobile_sdk/zw1;->l:Ldalvik/system/DexClassLoader;

    iget-object v3, v0, Lads_mobile_sdk/zw1;->d:Lads_mobile_sdk/pj3;

    iget-object v0, v0, Lads_mobile_sdk/zw1;->k:[B

    iget-object v4, v1, Lads_mobile_sdk/hh3;->a:Ljava/lang/String;

    iget-object v5, v1, Lads_mobile_sdk/hh3;->b:Ljava/lang/String;

    iget-object v1, v1, Lads_mobile_sdk/hh3;->c:[Ljava/lang/Class;

    :try_start_169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lads_mobile_sdk/pj3;->a(Ljava/lang/String;[B)[B

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    sget-object v6, Lads_mobile_sdk/pj3;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v5, v0}, Lads_mobile_sdk/pj3;->a(Ljava/lang/String;[B)[B

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_188
    .catch Lads_mobile_sdk/il; {:try_start_169 .. :try_end_188} :catch_18f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_169 .. :try_end_188} :catch_18d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_169 .. :try_end_188} :catch_18b
    .catch Ljava/lang/NullPointerException; {:try_start_169 .. :try_end_188} :catch_189

    goto :goto_194

    :catch_189
    move-exception v0

    goto :goto_190

    :catch_18b
    move-exception v0

    goto :goto_190

    :catch_18d
    move-exception v0

    goto :goto_190

    :catch_18f
    move-exception v0

    :goto_190
    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_194
    return-object v0

    :pswitch_195
    iget-object v0, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/wr0;

    iget-object v1, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_19c
    iget-object v2, v0, Lads_mobile_sdk/wr0;->a:Ljava/io/File;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/p5;->d(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lads_mobile_sdk/wr0;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lads_mobile_sdk/wr0;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".temp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c3
    .catchall {:try_start_19c .. :try_end_1c3} :catchall_1db

    :try_start_1c3
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c8
    .catch Ljava/io/IOException; {:try_start_1c3 .. :try_end_1c8} :catch_1e5
    .catchall {:try_start_1c3 .. :try_end_1c8} :catchall_1db

    :try_start_1c8
    iget-object v4, v0, Lads_mobile_sdk/wr0;->c:Lads_mobile_sdk/ev;

    invoke-interface {v4, v1, v3}, Lads_mobile_sdk/ev;->a(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_1cd
    .catchall {:try_start_1c8 .. :try_end_1cd} :catchall_1e7

    :try_start_1cd
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    iget-object v1, v0, Lads_mobile_sdk/wr0;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1
    :try_end_1d6
    .catch Ljava/io/IOException; {:try_start_1cd .. :try_end_1d6} :catch_1e5
    .catchall {:try_start_1cd .. :try_end_1d6} :catchall_1db

    if-eqz v1, :cond_1dd

    :try_start_1d8
    monitor-exit v0
    :try_end_1d9
    .catchall {:try_start_1d8 .. :try_end_1d9} :catchall_1db

    const/4 v0, 0x0

    return-object v0

    :catchall_1db
    move-exception v1

    goto :goto_1f5

    :cond_1dd
    :try_start_1dd
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Failed to rename file."

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1e5
    .catch Ljava/io/IOException; {:try_start_1dd .. :try_end_1e5} :catch_1e5
    .catchall {:try_start_1dd .. :try_end_1e5} :catchall_1db

    :catch_1e5
    move-exception v1

    goto :goto_1f1

    :catchall_1e7
    move-exception v1

    :try_start_1e8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_1eb
    .catchall {:try_start_1e8 .. :try_end_1eb} :catchall_1ec

    goto :goto_1f0

    :catchall_1ec
    move-exception v3

    :try_start_1ed
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f0
    throw v1
    :try_end_1f1
    .catch Ljava/io/IOException; {:try_start_1ed .. :try_end_1f1} :catch_1e5
    .catchall {:try_start_1ed .. :try_end_1f1} :catchall_1db

    :goto_1f1
    :try_start_1f1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v1

    :goto_1f5
    monitor-exit v0
    :try_end_1f6
    .catchall {:try_start_1f1 .. :try_end_1f6} :catchall_1db

    throw v1

    :pswitch_1f7
    iget-object v0, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/mf3;

    iget-object v1, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v4, Lads_mobile_sdk/lq0;->i3:Lads_mobile_sdk/lq0;

    new-instance v5, Lads_mobile_sdk/dc;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0, v2, v1}, Lads_mobile_sdk/dc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lads_mobile_sdk/mf3;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    return-object v0

    :pswitch_219
    iget-object v0, p0, Lads_mobile_sdk/ec;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/if3;

    iget-object v1, p0, Lads_mobile_sdk/ec;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lads_mobile_sdk/if3;->a:Lads_mobile_sdk/ny3;

    invoke-virtual {v2}, Lads_mobile_sdk/ny3;->a()Lads_mobile_sdk/dt1;

    move-result-object v2

    if-nez v2, :cond_233

    iget-object v0, v0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->f2:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const-string v0, ""

    goto :goto_2a0

    :cond_233
    monitor-enter v2

    :try_start_234
    iget-object v3, v2, Lads_mobile_sdk/dt1;->b:Lads_mobile_sdk/tn0;

    iget-object v4, v3, Lads_mobile_sdk/tn0;->c:Lads_mobile_sdk/ts3;

    sget-object v5, Lads_mobile_sdk/lq0;->k2:Lads_mobile_sdk/lq0;

    new-instance v6, Lads_mobile_sdk/qr3;

    iget-object v7, v4, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v4, v4, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v6, v5, v7, v4}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V
    :try_end_243
    .catchall {:try_start_234 .. :try_end_243} :catchall_28c

    :try_start_243
    invoke-virtual {v6}, Lads_mobile_sdk/qr3;->b()V

    iget-object v4, v3, Lads_mobile_sdk/tn0;->b:Lads_mobile_sdk/hl3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v4, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_256
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_268

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/n1;

    invoke-interface {v7, v5}, Lads_mobile_sdk/n1;->a(Ljava/util/HashMap;)V

    goto :goto_256

    :catchall_266
    move-exception v0

    goto :goto_2a1

    :cond_268
    invoke-virtual {v3, v5}, Lads_mobile_sdk/tn0;->a(Ljava/util/HashMap;)V
    :try_end_26b
    .catchall {:try_start_243 .. :try_end_26b} :catchall_266

    :try_start_26b
    invoke-virtual {v6}, Lads_mobile_sdk/qr3;->a()V

    const-string v3, "f"

    const-string v4, "q"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ctx"

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid"

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lads_mobile_sdk/dt1;->a(Ljava/util/HashMap;)[B

    move-result-object v1

    iget-boolean v3, v2, Lads_mobile_sdk/dt1;->d:Z

    if-eqz v3, :cond_28e

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    goto :goto_28e

    :catchall_28c
    move-exception v0

    goto :goto_2a5

    :cond_28e
    :goto_28e
    invoke-static {v1}, Lads_mobile_sdk/dt1;->a([B)Ljava/lang/String;

    move-result-object v1
    :try_end_292
    .catchall {:try_start_26b .. :try_end_292} :catchall_28c

    monitor-exit v2

    if-nez v1, :cond_29f

    iget-object v0, v0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->h2:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const-string v0, ""

    goto :goto_2a0

    :cond_29f
    move-object v0, v1

    :goto_2a0
    return-object v0

    :goto_2a1
    :try_start_2a1
    invoke-virtual {v6}, Lads_mobile_sdk/qr3;->a()V

    throw v0
    :try_end_2a5
    .catchall {:try_start_2a1 .. :try_end_2a5} :catchall_28c

    :goto_2a5
    monitor-exit v2

    throw v0

    nop

    :pswitch_data_2a8
    .packed-switch 0x0
        :pswitch_219
        :pswitch_1f7
        :pswitch_195
        :pswitch_155
        :pswitch_32
        :pswitch_25
    .end packed-switch
.end method
