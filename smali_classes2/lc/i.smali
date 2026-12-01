.class public abstract Llc/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Ll2/g;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llc/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Ll2/g;
    .registers 7

    sget-object v0, Llc/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Llc/i;->b:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_18

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getHttpFlags() called multiple times with different versions"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_16
    move-exception p0

    goto :goto_7f

    :cond_18
    :goto_18
    sget-object v1, Llc/i;->a:Ll2/g;

    if-eqz v1, :cond_1e

    monitor-exit v0

    return-object v1

    :cond_1e
    sput-object p1, Llc/i;->b:Ljava/lang/String;

    const-string v1, "HttpFlagsLoader#getHttpFlags loading flags"

    invoke-static {v1}, Ljc/a;->a(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_16

    :try_start_25
    invoke-static {p0}, Lmc/e0;->c(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "android.net.http.ReadHttpFlags"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, "HttpFlagsLoader"

    const-string v2, "Not loading HTTP flags because they are disabled in the manifest"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    goto :goto_41

    :catchall_3b
    move-exception p0

    goto :goto_76

    :cond_3d
    invoke-static {p0}, Llc/i;->c(Landroid/content/Context;)Llc/h;

    move-result-object v1

    :goto_41
    if-eqz v1, :cond_44

    goto :goto_52

    :cond_44
    sget-object v1, Llc/h;->b:Llc/h;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Llc/f;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Llc/h;

    :goto_52
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1, p1, p2}, Ll2/g;->g(Llc/h;Ljava/lang/String;Z)Ll2/g;

    move-result-object p0

    sput-object p0, Llc/i;->a:Ll2/g;

    iget-object p0, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "Cronet_log_me"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_70

    sget-object p0, Llc/i;->a:Ll2/g;
    :try_end_6b
    .catchall {:try_start_25 .. :try_end_6b} :catchall_3b

    :try_start_6b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_6b .. :try_end_6f} :catchall_16

    return-object p0

    :cond_70
    :try_start_70
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_3b

    :goto_76
    :try_start_76
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    goto :goto_7e

    :catchall_7a
    move-exception p1

    :try_start_7b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7e
    throw p0

    :goto_7f
    monitor-exit v0
    :try_end_80
    .catchall {:try_start_7b .. :try_end_80} :catchall_16

    throw p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;
    .registers 3

    const-string v0, "HttpFlagsLoader#getProviderApplicationInfo"

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.net.http.FLAGS_FILE_PROVIDER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x100000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-nez p0, :cond_24

    const-string p0, "HttpFlagsLoader"

    const-string v0, "Unable to resolve the HTTP flags file provider package. This is expected if the host system is not set up to provide HTTP flags."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_2c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x0

    return-object p0

    :cond_24
    :try_start_24
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_2c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_2c
    move-exception p0

    :try_start_2d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw p0
.end method

.method public static c(Landroid/content/Context;)Llc/h;
    .registers 8

    const-string v0, "HttpFlagsLoader"

    const-string v1, "Successfully loaded HTTP flags: "

    const-string v2, "HTTP flags file path: "

    const-string v3, "Found application exporting HTTP flags: "

    const/4 v4, 0x0

    :try_start_9
    invoke-static {p0}, Llc/i;->b(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_4f

    :cond_10
    iget-object v5, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    invoke-direct {v6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "app_httpflags"

    invoke-direct {v5, v6, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "flags.binarypb"

    invoke-direct {v3, v5, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Llc/i;->d(Ljava/io/File;)Llc/h;

    move-result-object p0

    if-nez p0, :cond_50

    :goto_4f
    return-object v4

    :cond_50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_5f} :catch_60

    return-object p0

    :catch_60
    move-exception p0

    const-string v1, "Unable to load HTTP flags file"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4
.end method

.method public static d(Ljava/io/File;)Llc/h;
    .registers 4

    const-string v0, "HTTP flags file `"

    const-string v1, "HttpFlagsLoader#loadFlagsFile"

    invoke-static {v1}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_7
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_c} :catch_2e
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_25
    .catchall {:try_start_7 .. :try_end_c} :catchall_4d

    :try_start_c
    sget-object v2, Llc/h;->b:Llc/h;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Llc/h;
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_1b

    :try_start_14
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_17} :catch_2e
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_25
    .catchall {:try_start_14 .. :try_end_17} :catchall_4d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :catchall_1b
    move-exception v2

    :try_start_1c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception v1

    :try_start_21
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_24
    throw v2
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_25} :catch_2e
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_25} :catch_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_4d

    :catch_25
    move-exception p0

    :try_start_26
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to read HTTP flags file"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2e
    const-string v1, "HttpFlagsLoader"

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "` is missing. This is expected if HTTP flags functionality is currently disabled in the host system."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48
    .catchall {:try_start_26 .. :try_end_48} :catchall_4d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x0

    return-object p0

    :catchall_4d
    move-exception p0

    :try_start_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_56

    :catchall_52
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_56
    throw p0
.end method
