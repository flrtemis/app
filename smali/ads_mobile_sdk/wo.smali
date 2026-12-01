.class public Lads_mobile_sdk/wo;
.super Lads_mobile_sdk/eq;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;


# instance fields
.field public final b:Lads_mobile_sdk/ck1;

.field public final c:Lads_mobile_sdk/o53;

.field public d:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/o53;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lads_mobile_sdk/eq;-><init>(Lads_mobile_sdk/ez;)V

    iput-object p1, p0, Lads_mobile_sdk/wo;->b:Lads_mobile_sdk/ck1;

    iput-object p2, p0, Lads_mobile_sdk/wo;->c:Lads_mobile_sdk/o53;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/wo;->c:Lads_mobile_sdk/o53;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/o53;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p0}, Lads_mobile_sdk/wo;->b()Lads_mobile_sdk/ck1;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/ci1;->k()Ljava/util/Optional;

    move-result-object v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/r31;

    if-nez v1, :cond_23

    return-void

    :cond_23
    invoke-static {v0, p1}, Lads_mobile_sdk/mb;->c(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)Lads_mobile_sdk/v14;

    move-result-object p1

    invoke-virtual {v1, p1}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/v14;)V

    return-void
.end method

.method public b()Lads_mobile_sdk/ck1;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wo;->b:Lads_mobile_sdk/ck1;

    return-object v0
.end method

.method public getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/wo;->b()Lads_mobile_sdk/ck1;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, Lads_mobile_sdk/fm0;->g:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-object v1

    :catchall_d
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/wo;->b()Lads_mobile_sdk/ck1;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/ck1;->m()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    return-object v0
.end method

.method public getBannerAdRefreshCallback()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wo;->d:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;

    return-object v0
.end method

.method public final getVideoController()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/wo;->b()Lads_mobile_sdk/ck1;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->k()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r31;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wo;->c:Lads_mobile_sdk/o53;

    return-object v0
.end method

.method public final getView(Landroid/app/Activity;)Landroid/view/View;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->E:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/f0;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    iget-object p1, p0, Lads_mobile_sdk/wo;->c:Lads_mobile_sdk/o53;

    return-object p1
.end method

.method public final isCollapsible()Z
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/wo;->b()Lads_mobile_sdk/ck1;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->b()Lads_mobile_sdk/i2;

    move-result-object v0

    iget-boolean v0, v0, Lads_mobile_sdk/i2;->N:Z

    return v0
.end method

.method public final recordManualImpression()V
    .registers 9

    invoke-virtual {p0}, Lads_mobile_sdk/wo;->b()Lads_mobile_sdk/ck1;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->h()Lads_mobile_sdk/v3;

    move-result-object v0

    iget-object v1, v0, Lads_mobile_sdk/v3;->d:Lads_mobile_sdk/i2;

    iget-boolean v1, v1, Lads_mobile_sdk/i2;->H0:Z

    if-eqz v1, :cond_f

    goto :goto_57

    :cond_f
    iget-object v1, v0, Lads_mobile_sdk/v3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_57

    :cond_19
    iget-object v1, v0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/vh;

    iget-object v4, v0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v5, Lads_mobile_sdk/c3;

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-direct {v5, v3, v2, v7, v6}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v7, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    sget-object v5, Lga/j;->a:Lga/j;

    invoke-static {v4, v5, v2, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_25

    :cond_57
    :goto_57
    return-void
.end method

.method public setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;)V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/wo;->b()Lads_mobile_sdk/ck1;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;)V

    return-void
.end method

.method public setBannerAdRefreshCallback(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/wo;->d:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;

    return-void
.end method
