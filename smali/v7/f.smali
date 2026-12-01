.class public Lv7/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/k;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lv7/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv7/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lv7/f;
    .registers 6

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_17} :catch_34
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_17} :catch_32
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_17} :catch_2e

    :try_start_17
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1b} :catch_2c
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_1b} :catch_2a
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_17 .. :try_end_1b} :catch_27

    :try_start_1b
    new-instance v2, Lv7/f;

    invoke-direct {v2, p0, v0}, Lv7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_20} :catch_25
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_20} :catch_23
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1b .. :try_end_20} :catch_21

    return-object v2

    :catch_21
    move-exception v2

    goto :goto_36

    :catch_23
    move-exception v2

    goto :goto_36

    :catch_25
    move-exception v2

    goto :goto_36

    :catch_27
    move-exception v2

    :goto_28
    move-object v0, v1

    goto :goto_36

    :catch_2a
    move-exception v2

    goto :goto_28

    :catch_2c
    move-exception v2

    goto :goto_28

    :catch_2e
    move-exception v2

    :goto_2f
    move-object p0, v1

    move-object v0, p0

    goto :goto_36

    :catch_32
    move-exception v2

    goto :goto_2f

    :catch_34
    move-exception v2

    goto :goto_2f

    :goto_36
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_42

    :try_start_3f
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_42

    :catch_42
    :cond_42
    if-eqz p0, :cond_47

    :try_start_44
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_47

    :catch_47
    :cond_47
    return-object v1
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .registers 3

    iget-object v0, p0, Lv7/f;->a:Ljava/lang/Object;

    check-cast v0, Lk3/a;

    invoke-virtual {v0}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lv7/f;->b:Ljava/lang/Object;

    check-cast v1, Lw3/h;

    invoke-static {v0, v1}, Lv3/e;->a(Ljava/util/UUID;Lw3/h;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lv7/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object v0, p0, Lv7/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception v0

    const-string v1, "CrossProcessLock"

    const-string v2, "encountered error while releasing, ignoring"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public getParameters()Landroid/os/Bundle;
    .registers 3

    iget-object v0, p0, Lv7/f;->a:Ljava/lang/Object;

    check-cast v0, Lk3/a;

    invoke-virtual {v0}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lv7/f;->b:Ljava/lang/Object;

    check-cast v1, Lw3/h;

    invoke-static {v0, v1}, Lv3/e;->c(Ljava/util/UUID;Lw3/h;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 4

    iget-object p1, p0, Lv7/f;->a:Ljava/lang/Object;

    check-cast p1, Lx5/g;

    iget-object v0, p0, Lv7/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, Lx5/g;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object p1, p1, Lx5/g;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_12
    move-exception p1

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_12

    throw p1
.end method
