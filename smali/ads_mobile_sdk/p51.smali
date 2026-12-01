.class public final Lads_mobile_sdk/p51;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/q51;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/q51;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/p51;->a:Lads_mobile_sdk/q51;

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/p51;->a:Lads_mobile_sdk/q51;

    iget-object v1, v0, Lads_mobile_sdk/q51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/q51;->b:J

    const-string v0, "event"

    const-string v4, "onAdClicked"

    const-string v5, "eventCategory"

    const-string v6, "interstitial"

    invoke-static {v5, v6, v0, v4}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "objectId"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method

.method public final onAdDismissedFullScreenContent()V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/p51;->a:Lads_mobile_sdk/q51;

    iget-object v1, v0, Lads_mobile_sdk/q51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/q51;->b:J

    const-string v0, "event"

    const-string v4, "onAdClosed"

    const-string v5, "eventCategory"

    const-string v6, "interstitial"

    invoke-static {v5, v6, v0, v4}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "objectId"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method

.method public final onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to show h5 interstitial ad: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onAdImpression()V
    .registers 1

    return-void
.end method

.method public final onAdShowedFullScreenContent()V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/p51;->a:Lads_mobile_sdk/q51;

    iget-object v1, v0, Lads_mobile_sdk/q51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/q51;->b:J

    const-string v0, "event"

    const-string v4, "onAdOpened"

    const-string v5, "eventCategory"

    const-string v6, "interstitial"

    invoke-static {v5, v6, v0, v4}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "objectId"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method
