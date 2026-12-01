.class public final Lkc/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lkc/c;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c:Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lkc/a;->a:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/a;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 7

    const-string v0, "Error while closing settings cache file."

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    const-string v2, "Checking for cached settings..."

    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :try_start_11
    iget-object v2, p0, Lkc/a;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_33

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1e} :catch_30
    .catchall {:try_start_11 .. :try_end_1e} :catchall_2e

    :try_start_1e
    invoke-static {v4}, Lcom/google/firebase/crashlytics/internal/common/g;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_27} :catch_2c
    .catchall {:try_start_1e .. :try_end_27} :catchall_29

    move-object v3, v4

    goto :goto_40

    :catchall_29
    move-exception v1

    move-object v3, v4

    goto :goto_4d

    :catch_2c
    move-exception v2

    goto :goto_44

    :catchall_2e
    move-exception v1

    goto :goto_4d

    :catch_30
    move-exception v2

    move-object v4, v3

    goto :goto_44

    :cond_33
    :try_start_33
    const-string v2, "Settings file does not exist."

    const/4 v4, 0x2

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {v1, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3f} :catch_30
    .catchall {:try_start_33 .. :try_end_3f} :catchall_2e

    :cond_3f
    move-object v5, v3

    :goto_40
    invoke-static {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v5

    :goto_44
    :try_start_44
    const-string v5, "Failed to fetch cached settings"

    invoke-static {v1, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_29

    invoke-static {v4, v0}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v3

    :goto_4d
    invoke-static {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v1
.end method

.method public e()Ljava/nio/channels/FileChannel;
    .registers 3

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lkc/a;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    return-object v0
.end method
