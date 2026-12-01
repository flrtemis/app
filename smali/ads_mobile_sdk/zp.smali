.class public final synthetic Lads_mobile_sdk/zp;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/rj;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/rc2;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rc2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zp;->a:Lads_mobile_sdk/rc2;

    return-void
.end method


# virtual methods
.method public final showAd(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/zp;->a:Lads_mobile_sdk/rc2;

    iget-object p1, p1, Lads_mobile_sdk/rc2;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->showInterstitial()V

    return-void

    :cond_d
    const-string p1, "interstitialAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
