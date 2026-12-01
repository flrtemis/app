.class public final Lads_mobile_sdk/k33;
.super Lads_mobile_sdk/wo;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Lads_mobile_sdk/wy2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/o53;Lads_mobile_sdk/wy2;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/wo;-><init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/o53;)V

    iput-object p3, p0, Lads_mobile_sdk/k33;->e:Lads_mobile_sdk/wy2;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/ez;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/k33;->e:Lads_mobile_sdk/wy2;

    iget-object v0, v0, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v1, "The backing field has not yet been initialized."

    invoke-virtual {v0, v1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ez;

    return-object v0
.end method

.method public final b()Lads_mobile_sdk/ck1;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/k33;->e:Lads_mobile_sdk/wy2;

    iget-object v0, v0, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v1, "The backing field has not yet been initialized."

    invoke-virtual {v0, v1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ck1;

    return-object v0
.end method

.method public final destroy()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/k33;->e:Lads_mobile_sdk/wy2;

    invoke-virtual {v0}, Lads_mobile_sdk/wy2;->b()V

    return-void
.end method

.method public final getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/k33;->b()Lads_mobile_sdk/ck1;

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

.method public final getBannerAdRefreshCallback()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/k33;->e:Lads_mobile_sdk/wy2;

    iget-object v1, v0, Lads_mobile_sdk/wy2;->v:Lv7/g;

    sget-object v2, Lads_mobile_sdk/wy2;->C:[Lxa/m;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;

    return-object v0
.end method

.method public final setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;)V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/k33;->b()Lads_mobile_sdk/ck1;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;)V

    return-void
.end method

.method public final setBannerAdRefreshCallback(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;)V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/k33;->e:Lads_mobile_sdk/wy2;

    iget-object v1, v0, Lads_mobile_sdk/wy2;->v:Lv7/g;

    sget-object v2, Lads_mobile_sdk/wy2;->C:[Lxa/m;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method
