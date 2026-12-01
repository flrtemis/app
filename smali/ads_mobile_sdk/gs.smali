.class public abstract Lads_mobile_sdk/gs;
.super Lads_mobile_sdk/eq;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Lads_mobile_sdk/un1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/un1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lads_mobile_sdk/eq;-><init>(Lads_mobile_sdk/ez;)V

    iput-object p1, p0, Lads_mobile_sdk/gs;->b:Lads_mobile_sdk/un1;

    return-void
.end method


# virtual methods
.method public final getAdMetadata()Landroid/os/Bundle;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/gs;->b:Lads_mobile_sdk/un1;

    iget-object v0, v0, Lads_mobile_sdk/un1;->r:Lads_mobile_sdk/t4;

    iget-object v1, v0, Lads_mobile_sdk/t4;->a:Lv7/g;

    sget-object v2, Lads_mobile_sdk/t4;->b:[Lxa/m;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_18

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_18
    return-object v0
.end method

.method public final getRewardItem()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/gs;->b:Lads_mobile_sdk/un1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->b()Lads_mobile_sdk/i2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/i2;->l0:Lads_mobile_sdk/l63;

    if-nez v0, :cond_11

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->Companion:Lads_mobile_sdk/k63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/k63;->b:Lads_mobile_sdk/y0;

    :cond_11
    return-object v0
.end method

.method public final setImmersiveMode(Z)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/gs;->b:Lads_mobile_sdk/un1;

    iput-boolean p1, v0, Lads_mobile_sdk/as;->o:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lads_mobile_sdk/as;->p:Z

    return-void
.end method

.method public final setServerSideVerificationOptions(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/gs;->b:Lads_mobile_sdk/un1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/un1;->q:Lads_mobile_sdk/bc3;

    iget-object v1, v0, Lads_mobile_sdk/bc3;->a:Lv7/g;

    sget-object v2, Lads_mobile_sdk/bc3;->b:[Lxa/m;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/gs;->b:Lads_mobile_sdk/un1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v1

    monitor-enter v1

    :try_start_10
    iput-object p2, v1, Lads_mobile_sdk/fm0;->o:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_17

    monitor-exit v1

    invoke-virtual {v0, p1}, Lads_mobile_sdk/as;->a(Landroid/content/Context;)V

    return-void

    :catchall_17
    move-exception p1

    monitor-exit v1

    throw p1
.end method
