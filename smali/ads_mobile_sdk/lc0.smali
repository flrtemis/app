.class public final Lads_mobile_sdk/lc0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/nc0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/nc0;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/lc0;->i:I

    iput-object p1, p0, Lads_mobile_sdk/lc0;->a:Lads_mobile_sdk/nc0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/lc0;->i:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;

    iget-object v0, p0, Lads_mobile_sdk/lc0;->a:Lads_mobile_sdk/nc0;

    iget-object v0, v0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_10
    iput-object p1, v0, Lads_mobile_sdk/fm0;->n:Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-object p1

    :catchall_16
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_19
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/lc0;->a:Lads_mobile_sdk/nc0;

    iget-object v0, v0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_24
    iput-object p1, v0, Lads_mobile_sdk/fm0;->l:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_2b
    .catchall {:try_start_24 .. :try_end_2b} :catchall_2d

    monitor-exit v0

    return-object p1

    :catchall_2d
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
