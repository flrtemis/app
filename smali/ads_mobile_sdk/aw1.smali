.class public final Lads_mobile_sdk/aw1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/do3;

.field public final synthetic b:Lkotlin/jvm/internal/m;

.field public final synthetic c:Lads_mobile_sdk/hm0;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/aw1;->d:I

    packed-switch p4, :pswitch_data_4e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    iput-object p1, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    return-void

    :pswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    iput-object p1, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    return-void

    :pswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    iput-object p1, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    return-void

    :pswitch_29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    iput-object p1, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    return-void

    :pswitch_35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    iput-object p1, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    return-void

    :pswitch_41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    iput-object p1, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_41
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/aw1;->d:I

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/String;)V
    .registers 5

    iget v0, p0, Lads_mobile_sdk/aw1;->d:I

    packed-switch v0, :pswitch_data_6c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_5a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_49
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/aw1;->d:I

    packed-switch v0, :pswitch_data_9a

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAd;->getView()Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1}, Lads_mobile_sdk/do3;->f()V

    new-instance p1, Lads_mobile_sdk/bw1;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/bw1;-><init>(Lads_mobile_sdk/hm0;I)V

    return-object p1

    :pswitch_21
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0}, Lads_mobile_sdk/do3;->f()V

    iget-object v0, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {v0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lads_mobile_sdk/bw1;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/bw1;-><init>(Lads_mobile_sdk/hm0;I)V

    return-object p1

    :pswitch_39
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {v0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1}, Lads_mobile_sdk/do3;->f()V

    new-instance p1, Lads_mobile_sdk/bw1;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/bw1;-><init>(Lads_mobile_sdk/hm0;I)V

    return-object p1

    :pswitch_51
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0}, Lads_mobile_sdk/do3;->f()V

    iget-object v0, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {v0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lads_mobile_sdk/bw1;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/bw1;-><init>(Lads_mobile_sdk/hm0;I)V

    return-object p1

    :pswitch_69
    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {v0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1}, Lads_mobile_sdk/do3;->f()V

    new-instance p1, Lads_mobile_sdk/bw1;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/bw1;-><init>(Lads_mobile_sdk/hm0;I)V

    return-object p1

    :pswitch_81
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->a:Lads_mobile_sdk/do3;

    invoke-virtual {v0}, Lads_mobile_sdk/do3;->f()V

    iget-object v0, p0, Lads_mobile_sdk/aw1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {v0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lads_mobile_sdk/bw1;

    iget-object v0, p0, Lads_mobile_sdk/aw1;->c:Lads_mobile_sdk/hm0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/bw1;-><init>(Lads_mobile_sdk/hm0;I)V

    return-object p1

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_81
        :pswitch_69
        :pswitch_51
        :pswitch_39
        :pswitch_21
    .end packed-switch
.end method
