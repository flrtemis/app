.class public final Lads_mobile_sdk/jv1;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/qv1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/qv1;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/jv1;->i:I

    iput-object p1, p0, Lads_mobile_sdk/jv1;->a:Lads_mobile_sdk/qv1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/jv1;->i:I

    packed-switch v0, :pswitch_data_80

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/jv1;->a:Lads_mobile_sdk/qv1;

    monitor-enter v0

    :try_start_d
    iput-object p1, v0, Lads_mobile_sdk/qv1;->e:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_13

    monitor-exit v0

    return-object p1

    :catchall_13
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_16
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/jv1;->a:Lads_mobile_sdk/qv1;

    monitor-enter v0

    :try_start_1e
    iput-object p1, v0, Lads_mobile_sdk/qv1;->e:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_24

    monitor-exit v0

    return-object p1

    :catchall_24
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_27
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/jv1;->a:Lads_mobile_sdk/qv1;

    new-instance v1, Lads_mobile_sdk/wv3;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wv3;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lads_mobile_sdk/qv1;->c:Lads_mobile_sdk/vm;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_3b
    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/jv1;->a:Lads_mobile_sdk/qv1;

    new-instance v1, Lads_mobile_sdk/t12;

    invoke-direct {v1, p1}, Lads_mobile_sdk/t12;-><init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lads_mobile_sdk/qv1;->c:Lads_mobile_sdk/vm;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_4f
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/jv1;->a:Lads_mobile_sdk/qv1;

    monitor-enter v0

    :try_start_57
    iput-object p1, v0, Lads_mobile_sdk/qv1;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_5d

    monitor-exit v0

    return-object p1

    :catchall_5d
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_60
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/jv1;->a:Lads_mobile_sdk/qv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/qv1;->b:Landroid/view/View;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_6f
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/jv1;->a:Lads_mobile_sdk/qv1;

    monitor-enter v0

    :try_start_77
    iput-object p1, v0, Lads_mobile_sdk/qv1;->f:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_7d

    monitor-exit v0

    return-object p1

    :catchall_7d
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_60
        :pswitch_4f
        :pswitch_3b
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
