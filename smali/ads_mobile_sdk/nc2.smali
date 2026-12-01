.class public final Lads_mobile_sdk/nc2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerListener;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/do3;

.field public final synthetic b:Lads_mobile_sdk/rc2;

.field public final synthetic c:Lads_mobile_sdk/hm0;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lads_mobile_sdk/rc2;)V
    .registers 4

    iput-object p2, p0, Lads_mobile_sdk/nc2;->a:Lads_mobile_sdk/do3;

    iput-object p3, p0, Lads_mobile_sdk/nc2;->b:Lads_mobile_sdk/rc2;

    iput-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->d()V

    return-void
.end method

.method public onAdClicked(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->d()V

    return-void
.end method

.method public onAdClosed(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->b()V

    return-void
.end method

.method public onAdClosed(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->b()V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;I)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->a:Lads_mobile_sdk/do3;

    iget-object v0, p1, Lads_mobile_sdk/do3;->c:Lads_mobile_sdk/io3;

    invoke-virtual {v0, p2}, Lads_mobile_sdk/io3;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/AdError;

    const-string v2, "undefined"

    invoke-direct {v1, p2, v0, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;I)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->a:Lads_mobile_sdk/do3;

    iget-object v0, p1, Lads_mobile_sdk/do3;->c:Lads_mobile_sdk/io3;

    invoke-virtual {v0, p2}, Lads_mobile_sdk/io3;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/AdError;

    const-string v2, "undefined"

    invoke-direct {v1, p2, v0, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void
.end method

.method public onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->getBannerView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/nc2;->a:Lads_mobile_sdk/do3;

    if-nez p1, :cond_19

    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const-string v1, "Adapter returned a non-null View for getBannerView() after invoking the onAdLoaded() callback."

    const-string v2, "com.google.android.libraries.ads.mobile.sdk"

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_19
    iget-object v1, p0, Lads_mobile_sdk/nc2;->b:Lads_mobile_sdk/rc2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lads_mobile_sdk/rc2;->b:Landroid/view/View;

    invoke-virtual {v0}, Lads_mobile_sdk/do3;->f()V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/nc2;->b:Lads_mobile_sdk/rc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lads_mobile_sdk/rc2;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->a:Lads_mobile_sdk/do3;

    invoke-virtual {p1}, Lads_mobile_sdk/do3;->f()V

    return-void
.end method

.method public onAdOpened(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->c()V

    return-void
.end method

.method public onAdOpened(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->c()V

    return-void
.end method

.method public onAppEvent(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/nc2;->c:Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object p1, v1, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v0, Ldb/q;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 p3, 0x1

    invoke-direct {p2, v0, v4, p3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p3, 0x2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {p1, v0, p2, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_2e
    return-void
.end method
