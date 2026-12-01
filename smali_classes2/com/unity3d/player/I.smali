.class public final Lcom/unity3d/player/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

.field public final b:Lcom/unity3d/player/UnityPlayer;

.field public final c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;[Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/i;->b:Lcom/unity3d/player/UnityPlayer;

    iput-object p2, p0, Lcom/unity3d/player/i;->a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

    iput-object p3, p0, Lcom/unity3d/player/i;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/unity3d/player/i;->a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v2, 0x0

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/AssetPackStates;
    :try_end_e
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_8 .. :try_end_e} :catch_56

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->packStates()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    new-array v9, v4, [Ljava/lang/String;

    new-array v10, v4, [I

    new-array v11, v4, [I

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/core/assetpacks/AssetPackState;

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v2

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v5

    aput v5, v10, v2

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/AssetPackState;->errorCode()I

    move-result v4

    aput v4, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_45
    iget-object v2, v1, Lcom/unity3d/player/i;->b:Lcom/unity3d/player/UnityPlayer;

    new-instance v5, Lcom/unity3d/player/h;

    iget-object v6, v1, Lcom/unity3d/player/i;->a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->totalBytes()J

    move-result-wide v7

    invoke-direct/range {v5 .. v11}, Lcom/unity3d/player/h;-><init>(Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;J[Ljava/lang/String;[I[I)V

    invoke-virtual {v2, v5}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :catch_56
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/unity3d/player/i;->c:[Ljava/lang/String;

    array-length v5, v4

    move v6, v2

    :goto_5f
    const/16 v7, -0x64

    if-ge v6, v5, :cond_8f

    aget-object v8, v4, v6

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8c

    iget-object v9, v1, Lcom/unity3d/player/i;->b:Lcom/unity3d/player/UnityPlayer;

    new-instance v10, Lcom/unity3d/player/h;

    iget-object v11, v1, Lcom/unity3d/player/i;->a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v14

    filled-new-array {v2}, [I

    move-result-object v15

    :cond_79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_79

    filled-new-array {v7}, [I

    move-result-object v16

    const-wide/16 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/unity3d/player/h;-><init>(Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;J[Ljava/lang/String;[I[I)V

    invoke-virtual {v9, v10}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_8c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5f

    :cond_8f
    iget-object v3, v1, Lcom/unity3d/player/i;->c:[Ljava/lang/String;

    array-length v4, v3

    new-array v13, v4, [I

    array-length v3, v3

    new-array v14, v3, [I

    move v3, v2

    :goto_98
    iget-object v12, v1, Lcom/unity3d/player/i;->c:[Ljava/lang/String;

    array-length v4, v12

    if-ge v3, v4, :cond_ab

    aput v2, v13, v3

    move-object v4, v0

    :cond_a0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_a0

    aput v7, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_98

    :cond_ab
    iget-object v0, v1, Lcom/unity3d/player/i;->b:Lcom/unity3d/player/UnityPlayer;

    new-instance v8, Lcom/unity3d/player/h;

    iget-object v9, v1, Lcom/unity3d/player/i;->a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

    const-wide/16 v10, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/unity3d/player/h;-><init>(Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;J[Ljava/lang/String;[I[I)V

    invoke-virtual {v0, v8}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
