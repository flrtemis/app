.class public final Lads_mobile_sdk/bw1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
.implements Lcom/google/android/gms/ads/mediation/MediationAppOpenAdCallback;
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/hm0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hm0;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/bw1;->b:I

    iput-object p1, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClosed()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->b()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->b()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->b()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->b()V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->b()V

    return-void

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->b()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public onAdFailedToShow(Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_20

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/hm0;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/hm0;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/hm0;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_17
        :pswitch_5
        :pswitch_e
    .end packed-switch
.end method

.method public onAdFailedToShow(Ljava/lang/String;)V
    .registers 5

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_28

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/hm0;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/hm0;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_16
    .end packed-switch
.end method

.method public onAdLeftApplication()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_1e

    :pswitch_5
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void

    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_5
        :pswitch_11
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method

.method public final onAdOpened()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->c()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->c()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->c()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->c()V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->c()V

    return-void

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->c()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public onUserEarnedReward()V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lads_mobile_sdk/ap3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Leb/j1;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public onVideoComplete()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->f()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->f()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->f()V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public onVideoMute()V
    .registers 6

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_24
    return-void

    :pswitch_25
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_44
    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public onVideoPause()V
    .registers 6

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_25
    return-void

    :pswitch_26
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method

.method public onVideoPlay()V
    .registers 6

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_25
    return-void

    :pswitch_26
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method

.method public onVideoStart()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void
.end method

.method public onVideoUnmute()V
    .registers 6

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_25
    return-void

    :pswitch_26
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/bp3;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/bp3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method

.method public final reportAdClicked()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->d()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->d()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->d()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->d()V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->d()V

    return-void

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->d()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public final reportAdImpression()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bw1;->b:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->e()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->e()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->e()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->e()V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->e()V

    return-void

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/bw1;->a:Lads_mobile_sdk/hm0;

    invoke-virtual {v0}, Lads_mobile_sdk/hm0;->e()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
