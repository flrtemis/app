.class public final Lads_mobile_sdk/o73;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/un1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/un1;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/o73;->i:I

    iput-object p1, p0, Lads_mobile_sdk/o73;->a:Lads_mobile_sdk/un1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/o73;->i:I

    packed-switch v0, :pswitch_data_40

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/o73;->a:Lads_mobile_sdk/un1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_e
    iput-object p1, v0, Lads_mobile_sdk/fm0;->i:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAdEventCallback;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    monitor-enter v0
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_1b

    :try_start_14
    iput-object p1, v0, Lads_mobile_sdk/fm0;->f:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnAdMetadataChangedListener;
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_1d

    :try_start_16
    monitor-exit v0

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1b

    monitor-exit v0

    return-object p1

    :catchall_1b
    move-exception p1

    goto :goto_20

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit v0

    throw p1
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_1b

    :goto_20
    monitor-exit v0

    throw p1

    :pswitch_22
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/o73;->a:Lads_mobile_sdk/un1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_2b
    iput-object p1, v0, Lads_mobile_sdk/fm0;->j:Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAdEventCallback;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    monitor-enter v0
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_38

    :try_start_31
    iput-object p1, v0, Lads_mobile_sdk/fm0;->f:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnAdMetadataChangedListener;
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_3a

    :try_start_33
    monitor-exit v0

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    monitor-exit v0

    return-object p1

    :catchall_38
    move-exception p1

    goto :goto_3d

    :catchall_3a
    move-exception p1

    :try_start_3b
    monitor-exit v0

    throw p1
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_38

    :goto_3d
    monitor-exit v0

    throw p1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
