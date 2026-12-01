.class public final Lads_mobile_sdk/iq3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;


# instance fields
.field public a:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;


# virtual methods
.method public final getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/iq3;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isCustomControlsEnabled()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isMuted()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final mute(Z)V
    .registers 2

    return-void
.end method

.method public final pause()V
    .registers 1

    return-void
.end method

.method public final play()V
    .registers 1

    return-void
.end method

.method public final setVideoLifecycleCallbacks(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lads_mobile_sdk/iq3;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final stop()V
    .registers 1

    return-void
.end method
