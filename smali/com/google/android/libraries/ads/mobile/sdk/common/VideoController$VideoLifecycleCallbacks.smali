.class public interface abstract Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoLifecycleCallbacks"
.end annotation


# virtual methods
.method public bridge synthetic h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onVideoEnd()V
    .registers 1

    return-void
.end method

.method public onVideoMute(Z)V
    .registers 2

    return-void
.end method

.method public onVideoPause()V
    .registers 1

    return-void
.end method

.method public onVideoPlay()V
    .registers 1

    return-void
.end method

.method public onVideoStart()V
    .registers 1

    return-void
.end method
