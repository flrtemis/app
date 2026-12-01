.class public final synthetic Lads_mobile_sdk/d5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/rj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/tc1;

.field public final synthetic c:Lads_mobile_sdk/up;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/tc1;Lads_mobile_sdk/up;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/d5;->a:I

    iput-object p1, p0, Lads_mobile_sdk/d5;->b:Lads_mobile_sdk/tc1;

    iput-object p2, p0, Lads_mobile_sdk/d5;->c:Lads_mobile_sdk/up;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final showAd(Landroid/content/Context;)V
    .registers 6

    iget v0, p0, Lads_mobile_sdk/d5;->a:I

    packed-switch v0, :pswitch_data_138

    iget-object v0, p0, Lads_mobile_sdk/d5;->b:Lads_mobile_sdk/tc1;

    check-cast v0, Lads_mobile_sdk/qv1;

    iget-object v1, p0, Lads_mobile_sdk/d5;->c:Lads_mobile_sdk/up;

    check-cast v1, Lads_mobile_sdk/xk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_1a

    :cond_19
    move-object v2, v3

    :goto_1a
    if-eqz v2, :cond_1e

    move-object p1, v2

    goto :goto_27

    :cond_1e
    iget-object v1, v1, Lads_mobile_sdk/xk;->d:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object p1, v1

    :cond_27
    :goto_27
    iget-object v0, v0, Lads_mobile_sdk/qv1;->f:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    if-eqz v0, :cond_2f

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;->showAd(Landroid/content/Context;)V

    return-void

    :cond_2f
    const-string p1, "appOpenAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :pswitch_35
    iget-object v0, p0, Lads_mobile_sdk/d5;->b:Lads_mobile_sdk/tc1;

    check-cast v0, Lads_mobile_sdk/qv1;

    iget-object v1, p0, Lads_mobile_sdk/d5;->c:Lads_mobile_sdk/up;

    check-cast v1, Lads_mobile_sdk/x63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_49

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_4a

    :cond_49
    move-object v2, v3

    :goto_4a
    if-eqz v2, :cond_4e

    move-object p1, v2

    goto :goto_57

    :cond_4e
    iget-object v1, v1, Lads_mobile_sdk/x63;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_57

    move-object p1, v1

    :cond_57
    :goto_57
    iget-object v0, v0, Lads_mobile_sdk/qv1;->e:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    if-eqz v0, :cond_5f

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;->showAd(Landroid/content/Context;)V

    return-void

    :cond_5f
    const-string p1, "rewardedAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :pswitch_65
    iget-object v0, p0, Lads_mobile_sdk/d5;->b:Lads_mobile_sdk/tc1;

    check-cast v0, Lads_mobile_sdk/qv1;

    iget-object v1, p0, Lads_mobile_sdk/d5;->c:Lads_mobile_sdk/up;

    check-cast v1, Lads_mobile_sdk/po1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_79

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_7a

    :cond_79
    move-object v2, v3

    :goto_7a
    if-eqz v2, :cond_7e

    move-object p1, v2

    goto :goto_87

    :cond_7e
    iget-object v1, v1, Lads_mobile_sdk/po1;->d:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_87

    move-object p1, v1

    :cond_87
    :goto_87
    iget-object v0, v0, Lads_mobile_sdk/qv1;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    if-eqz v0, :cond_8f

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;->showAd(Landroid/content/Context;)V

    return-void

    :cond_8f
    const-string p1, "interstitialAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :pswitch_95
    iget-object v0, p0, Lads_mobile_sdk/d5;->b:Lads_mobile_sdk/tc1;

    check-cast v0, Lads_mobile_sdk/u83;

    iget-object v1, p0, Lads_mobile_sdk/d5;->c:Lads_mobile_sdk/up;

    check-cast v1, Lads_mobile_sdk/pl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_a9

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_aa

    :cond_a9
    move-object v2, v3

    :goto_aa
    if-eqz v2, :cond_ae

    move-object p1, v2

    goto :goto_b7

    :cond_ae
    iget-object v1, v1, Lads_mobile_sdk/pl;->d:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_b7

    move-object p1, v1

    :cond_b7
    :goto_b7
    monitor-enter v0

    :try_start_b8
    iget-object v1, v0, Lads_mobile_sdk/u83;->g:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    if-eqz v1, :cond_c3

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;->showAd(Landroid/content/Context;)V
    :try_end_bf
    .catchall {:try_start_b8 .. :try_end_bf} :catchall_c1

    monitor-exit v0

    return-void

    :catchall_c1
    move-exception p1

    goto :goto_c9

    :cond_c3
    :try_start_c3
    const-string p1, "appOpenAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_c9
    .catchall {:try_start_c3 .. :try_end_c9} :catchall_c1

    :goto_c9
    monitor-exit v0

    throw p1

    :pswitch_cb
    iget-object v0, p0, Lads_mobile_sdk/d5;->b:Lads_mobile_sdk/tc1;

    check-cast v0, Lads_mobile_sdk/u83;

    iget-object v1, p0, Lads_mobile_sdk/d5;->c:Lads_mobile_sdk/up;

    check-cast v1, Lads_mobile_sdk/jp1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_df

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_e0

    :cond_df
    move-object v2, v3

    :goto_e0
    if-eqz v2, :cond_e4

    move-object p1, v2

    goto :goto_ed

    :cond_e4
    iget-object v1, v1, Lads_mobile_sdk/jp1;->d:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_ed

    move-object p1, v1

    :cond_ed
    :goto_ed
    monitor-enter v0

    :try_start_ee
    iget-object v1, v0, Lads_mobile_sdk/u83;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    if-eqz v1, :cond_f9

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;->showAd(Landroid/content/Context;)V
    :try_end_f5
    .catchall {:try_start_ee .. :try_end_f5} :catchall_f7

    monitor-exit v0

    return-void

    :catchall_f7
    move-exception p1

    goto :goto_ff

    :cond_f9
    :try_start_f9
    const-string p1, "interstitialAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_ff
    .catchall {:try_start_f9 .. :try_end_ff} :catchall_f7

    :goto_ff
    monitor-exit v0

    throw p1

    :pswitch_101
    iget-object v0, p0, Lads_mobile_sdk/d5;->b:Lads_mobile_sdk/tc1;

    check-cast v0, Lads_mobile_sdk/u83;

    iget-object v1, p0, Lads_mobile_sdk/d5;->c:Lads_mobile_sdk/up;

    check-cast v1, Lads_mobile_sdk/e83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_115

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_116

    :cond_115
    move-object v2, v3

    :goto_116
    if-eqz v2, :cond_11a

    move-object p1, v2

    goto :goto_123

    :cond_11a
    iget-object v1, v1, Lads_mobile_sdk/e83;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_123

    move-object p1, v1

    :cond_123
    :goto_123
    monitor-enter v0

    :try_start_124
    iget-object v1, v0, Lads_mobile_sdk/u83;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    if-eqz v1, :cond_12f

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;->showAd(Landroid/content/Context;)V
    :try_end_12b
    .catchall {:try_start_124 .. :try_end_12b} :catchall_12d

    monitor-exit v0

    return-void

    :catchall_12d
    move-exception p1

    goto :goto_135

    :cond_12f
    :try_start_12f
    const-string p1, "rewardedAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_135
    .catchall {:try_start_12f .. :try_end_135} :catchall_12d

    :goto_135
    monitor-exit v0

    throw p1

    nop

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_101
        :pswitch_cb
        :pswitch_95
        :pswitch_65
        :pswitch_35
    .end packed-switch
.end method
