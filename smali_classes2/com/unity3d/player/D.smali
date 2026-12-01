.class public final Lcom/unity3d/player/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lcom/unity3d/player/UnityPlayer;

.field public final synthetic c:Lcom/unity3d/player/j;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/j;Lcom/unity3d/player/UnityPlayer;Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;)V
    .registers 4

    iput-object p1, p0, Lcom/unity3d/player/d;->c:Lcom/unity3d/player/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/unity3d/player/d;->b:Lcom/unity3d/player/UnityPlayer;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/d;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/unity3d/player/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final onStateUpdate(Ljava/lang/Object;)V
    .registers 13

    check-cast p1, Lcom/google/android/play/core/assetpacks/AssetPackState;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1b

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v0

    if-nez v0, :cond_49

    goto :goto_1b

    :catchall_18
    move-exception v0

    move-object p1, v0

    goto :goto_81

    :cond_1b
    :goto_1b
    sget-object v1, Lcom/unity3d/player/j;->e:Lcom/unity3d/player/j;

    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_18

    :try_start_1e
    iget-object v0, p0, Lcom/unity3d/player/d;->c:Lcom/unity3d/player/j;

    iget-object v0, v0, Lcom/unity3d/player/j;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/unity3d/player/d;->c:Lcom/unity3d/player/j;

    iget-object v0, v0, Lcom/unity3d/player/j;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lcom/unity3d/player/d;->c:Lcom/unity3d/player/j;

    iget-object v2, v0, Lcom/unity3d/player/j;->d:Lcom/unity3d/player/d;

    if-nez v2, :cond_3a

    goto :goto_3f

    :cond_3a
    iget-object v0, v0, Lcom/unity3d/player/j;->b:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    invoke-interface {v0, v2}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->unregisterListener(Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;)V

    :goto_3f
    iget-object v0, p0, Lcom/unity3d/player/d;->c:Lcom/unity3d/player/j;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/unity3d/player/j;->d:Lcom/unity3d/player/d;

    goto :goto_48

    :catchall_45
    move-exception v0

    move-object p1, v0

    goto :goto_7f

    :cond_48
    :goto_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_1e .. :try_end_49} :catchall_45

    :cond_49
    :try_start_49
    iget-object v0, p0, Lcom/unity3d/player/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0
    :try_end_4f
    .catchall {:try_start_49 .. :try_end_4f} :catchall_18

    if-nez v0, :cond_53

    monitor-exit p0

    return-void

    :cond_53
    :try_start_53
    iget-object v0, p0, Lcom/unity3d/player/d;->b:Lcom/unity3d/player/UnityPlayer;

    new-instance v1, Lcom/unity3d/player/c;

    iget-object v2, p0, Lcom/unity3d/player/d;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->totalBytesToDownload()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->bytesDownloaded()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->transferProgressPercentage()I

    move-result v9

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->errorCode()I

    move-result v10

    invoke-direct/range {v1 .. v10}, Lcom/unity3d/player/c;-><init>(Ljava/util/Set;Ljava/lang/String;IJJII)V

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_53 .. :try_end_7e} :catchall_18

    return-void

    :goto_7f
    :try_start_7f
    monitor-exit v1
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_45

    :try_start_80
    throw p1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_18

    :goto_81
    monitor-exit p0

    throw p1
.end method
