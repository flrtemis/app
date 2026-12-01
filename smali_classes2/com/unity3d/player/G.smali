.class public final Lcom/unity3d/player/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;

.field public final b:Lcom/unity3d/player/UnityPlayer;

.field public final c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;[Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/g;->b:Lcom/unity3d/player/UnityPlayer;

    iput-object p2, p0, Lcom/unity3d/player/g;->a:Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;

    iput-object p3, p0, Lcom/unity3d/player/g;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 16

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/assetpacks/AssetPackStates;
    :try_end_6
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_6} :catch_ae

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->packStates()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_ff

    :cond_12
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/core/assetpacks/AssetPackState;

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->errorCode()I

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_4e

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v3

    if-eq v3, v4, :cond_4e

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v3

    const/4 v5, 0x5

    if-eq v3, v5, :cond_4e

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v3

    if-nez v3, :cond_46

    goto :goto_4e

    :cond_46
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4e
    :goto_4e
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v6

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->errorCode()I

    move-result v12

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->totalBytes()J

    move-result-wide v7

    if-ne v6, v4, :cond_62

    move-wide v9, v7

    goto :goto_65

    :cond_62
    const-wide/16 v2, 0x0

    move-wide v9, v2

    :goto_65
    iget-object v2, p0, Lcom/unity3d/player/g;->b:Lcom/unity3d/player/UnityPlayer;

    new-instance v3, Lcom/unity3d/player/c;

    iget-object v4, p0, Lcom/unity3d/player/g;->a:Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/unity3d/player/c;-><init>(Ljava/util/Set;Ljava/lang/String;IJJII)V

    invoke-virtual {v2, v3}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_1f

    :cond_77
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_ff

    sget-object p1, Lcom/unity3d/player/j;->e:Lcom/unity3d/player/j;

    iget-object v0, p0, Lcom/unity3d/player/g;->b:Lcom/unity3d/player/UnityPlayer;

    iget-object v2, p0, Lcom/unity3d/player/g;->a:Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/unity3d/player/j;->e:Lcom/unity3d/player/j;

    monitor-enter v3

    :try_start_89
    iget-object v4, p1, Lcom/unity3d/player/j;->d:Lcom/unity3d/player/d;

    if-nez v4, :cond_9d

    new-instance v4, Lcom/unity3d/player/d;

    invoke-direct {v4, p1, v0, v2}, Lcom/unity3d/player/d;-><init>(Lcom/unity3d/player/j;Lcom/unity3d/player/UnityPlayer;Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;)V

    iget-object v0, p1, Lcom/unity3d/player/j;->b:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    invoke-interface {v0, v4}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->registerListener(Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;)V

    iput-object v4, p1, Lcom/unity3d/player/j;->d:Lcom/unity3d/player/d;

    goto :goto_a0

    :catchall_9a
    move-exception v0

    move-object p1, v0

    goto :goto_ac

    :cond_9d
    invoke-virtual {v4, v2}, Lcom/unity3d/player/d;->a(Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;)V

    :goto_a0
    iget-object v0, p1, Lcom/unity3d/player/j;->c:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lcom/unity3d/player/j;->b:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    invoke-interface {p1, v1}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->fetch(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v3

    return-void

    :goto_ac
    monitor-exit v3
    :try_end_ad
    .catchall {:try_start_89 .. :try_end_ad} :catchall_9a

    throw p1

    :catch_ae
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lcom/unity3d/player/g;->c:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_d8

    aget-object v6, v0, v2

    :cond_b9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b9

    const/16 v13, -0x64

    iget-object p1, p0, Lcom/unity3d/player/g;->b:Lcom/unity3d/player/UnityPlayer;

    new-instance v4, Lcom/unity3d/player/c;

    iget-object v0, p0, Lcom/unity3d/player/g;->a:Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/unity3d/player/c;-><init>(Ljava/util/Set;Ljava/lang/String;IJJII)V

    invoke-virtual {p1, v4}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_ff

    :cond_d8
    sget-object p1, Lcom/unity3d/player/j;->e:Lcom/unity3d/player/j;

    iget-object v1, p0, Lcom/unity3d/player/g;->a:Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v0

    :goto_e0
    if-ge v2, v3, :cond_ff

    aget-object v4, v0, v2

    iget-object v5, p1, Lcom/unity3d/player/j;->b:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->getPackStates(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lcom/unity3d/player/g;

    iget-object v7, p1, Lcom/unity3d/player/j;->a:Lcom/unity3d/player/UnityPlayer;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v1, v4}, Lcom/unity3d/player/g;-><init>(Lcom/unity3d/player/UnityPlayer;Lcom/unity3d/player/IAssetPackManagerDownloadStatusCallback;[Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e0

    :cond_ff
    :goto_ff
    return-void
.end method
