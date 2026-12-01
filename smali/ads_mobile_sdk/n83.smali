.class public final Lads_mobile_sdk/n83;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/u83;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/u83;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/n83;->i:I

    iput-object p1, p0, Lads_mobile_sdk/n83;->a:Lads_mobile_sdk/u83;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/n83;->i:I

    packed-switch v0, :pswitch_data_78

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/n83;->a:Lads_mobile_sdk/u83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/u83;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_14
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/n83;->a:Lads_mobile_sdk/u83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/u83;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_23
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/wv3;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wv3;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    iget-object p1, p0, Lads_mobile_sdk/n83;->a:Lads_mobile_sdk/u83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lads_mobile_sdk/u83;->d:Lads_mobile_sdk/vm;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_37
    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/t12;

    invoke-direct {v0, p1}, Lads_mobile_sdk/t12;-><init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V

    iget-object p1, p0, Lads_mobile_sdk/n83;->a:Lads_mobile_sdk/u83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lads_mobile_sdk/u83;->d:Lads_mobile_sdk/vm;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_4b
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/n83;->a:Lads_mobile_sdk/u83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/u83;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_5a
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/n83;->a:Lads_mobile_sdk/u83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/u83;->c:Landroid/view/View;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_69
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/n83;->a:Lads_mobile_sdk/u83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/u83;->g:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_69
        :pswitch_5a
        :pswitch_4b
        :pswitch_37
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
