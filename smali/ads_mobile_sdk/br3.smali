.class public final Lads_mobile_sdk/br3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;


# instance fields
.field public final a:Lads_mobile_sdk/s02;

.field public final b:Lbb/e0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s02;Lbb/e0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/br3;->a:Lads_mobile_sdk/s02;

    iput-object p2, p0, Lads_mobile_sdk/br3;->b:Lbb/e0;

    return-void
.end method


# virtual methods
.method public final onVideoEnd()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/br3;->a:Lads_mobile_sdk/s02;

    iget-object v0, v0, Lads_mobile_sdk/s02;->m:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lads_mobile_sdk/uq3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/uq3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;Lga/e;)V

    iget-object v0, p0, Lads_mobile_sdk/br3;->b:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v0, v2, v3, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_23
    return-void
.end method

.method public final onVideoMute(Z)V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/br3;->a:Lads_mobile_sdk/s02;

    iget-object v0, v0, Lads_mobile_sdk/s02;->m:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lads_mobile_sdk/wq3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lads_mobile_sdk/wq3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;Lga/e;Z)V

    iget-object p1, p0, Lads_mobile_sdk/br3;->b:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_23
    return-void
.end method

.method public final onVideoPause()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/br3;->a:Lads_mobile_sdk/s02;

    iget-object v0, v0, Lads_mobile_sdk/s02;->m:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lads_mobile_sdk/yq3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/yq3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;Lga/e;)V

    iget-object v0, p0, Lads_mobile_sdk/br3;->b:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v0, v2, v3, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_23
    return-void
.end method

.method public final onVideoPlay()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/br3;->a:Lads_mobile_sdk/s02;

    iget-object v0, v0, Lads_mobile_sdk/s02;->m:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lads_mobile_sdk/ar3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/ar3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;Lga/e;)V

    iget-object v0, p0, Lads_mobile_sdk/br3;->b:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v0, v2, v3, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_23
    return-void
.end method

.method public final onVideoStart()V
    .registers 1

    return-void
.end method
