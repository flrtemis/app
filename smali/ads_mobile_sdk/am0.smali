.class public final Lads_mobile_sdk/am0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/fm0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/fm0;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/am0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/am0;->t:I

    packed-switch p1, :pswitch_data_58

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    :pswitch_21
    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    :pswitch_2a
    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    :pswitch_33
    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    :pswitch_3c
    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    :pswitch_45
    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    :pswitch_4e
    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2a
        :pswitch_21
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/am0;->t:I

    packed-switch v0, :pswitch_data_a8

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_3c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_4e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_60
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_72
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_84
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_96
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/am0;

    iget-object v0, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/am0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_96
        :pswitch_84
        :pswitch_72
        :pswitch_60
        :pswitch_4e
        :pswitch_3c
        :pswitch_2a
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/am0;->t:I

    packed-switch v0, :pswitch_data_ce

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    monitor-enter p1

    :try_start_b
    iget-object v0, p1, Lads_mobile_sdk/fm0;->m:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_16

    monitor-exit p1

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;->onAdShown()V

    :cond_13
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_16
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    invoke-virtual {p1}, Lads_mobile_sdk/fm0;->f()Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;->onAdShowedFullScreenContent()V

    :cond_27
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {p0}, Lia/c;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/b0;->a:Lbb/b0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/am0;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v1, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_5f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    monitor-enter p1

    :try_start_65
    iget-object v0, p1, Lads_mobile_sdk/fm0;->f:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnAdMetadataChangedListener;
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_70

    monitor-exit p1

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnAdMetadataChangedListener;->onAdMetadataChanged()V

    :cond_6d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_70
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_73
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    invoke-virtual {p1}, Lads_mobile_sdk/fm0;->f()Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;

    move-result-object p1

    if-eqz p1, :cond_81

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;->onAdImpression()V

    :cond_81
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_84
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    monitor-enter p1

    :try_start_8a
    iget-object v0, p1, Lads_mobile_sdk/fm0;->m:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;
    :try_end_8c
    .catchall {:try_start_8a .. :try_end_8c} :catchall_95

    monitor-exit p1

    if-eqz v0, :cond_92

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;->onAdHidden()V

    :cond_92
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_95
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_98
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    invoke-virtual {p1}, Lads_mobile_sdk/fm0;->f()Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;

    move-result-object p1

    if-eqz p1, :cond_a6

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;->onAdDismissedFullScreenContent()V

    :cond_a6
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_a9
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    invoke-virtual {p1}, Lads_mobile_sdk/fm0;->f()Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;

    move-result-object p1

    if-eqz p1, :cond_b7

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;->onAdClicked()V

    :cond_b7
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_ba
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/am0;->a:Lads_mobile_sdk/fm0;

    monitor-enter p1

    :try_start_c0
    iget-object v0, p1, Lads_mobile_sdk/fm0;->l:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;
    :try_end_c2
    .catchall {:try_start_c0 .. :try_end_c2} :catchall_cb

    monitor-exit p1

    if-eqz v0, :cond_c8

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;->onAdSwipeGestureClicked()V

    :cond_c8
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_cb
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_a9
        :pswitch_98
        :pswitch_84
        :pswitch_73
        :pswitch_5f
        :pswitch_2a
        :pswitch_19
    .end packed-switch
.end method
