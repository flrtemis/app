.class public final Lads_mobile_sdk/u51;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAdEventCallback;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/v51;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v51;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/u51;->a:Lads_mobile_sdk/v51;

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/u51;->a:Lads_mobile_sdk/v51;

    iget-object v1, v0, Lads_mobile_sdk/v51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/v51;->b:J

    const-string v0, "event"

    const-string v4, "onAdClicked"

    const-string v5, "eventCategory"

    const-string v6, "rewarded"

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

    iget-object v0, p0, Lads_mobile_sdk/u51;->a:Lads_mobile_sdk/v51;

    iget-object v1, v0, Lads_mobile_sdk/v51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/v51;->b:J

    const-string v0, "event"

    const-string v4, "onRewardedAdClosed"

    const-string v5, "eventCategory"

    const-string v6, "rewarded"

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
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/u51;->a:Lads_mobile_sdk/v51;

    iget-object v1, v0, Lads_mobile_sdk/v51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/v51;->b:J

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;->getCode()Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;->getValue()I

    move-result p1

    const-string v0, "event"

    const-string v4, "onRewardedAdFailedToShow"

    const-string v5, "eventCategory"

    const-string v6, "rewarded"

    invoke-static {v5, v6, v0, v4}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "objectId"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "errorCode"

    invoke-virtual {v0, v2, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method

.method public final onAdImpression()V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/u51;->a:Lads_mobile_sdk/v51;

    iget-object v1, v0, Lads_mobile_sdk/v51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/v51;->b:J

    const-string v0, "event"

    const-string v4, "onAdImpression"

    const-string v5, "eventCategory"

    const-string v6, "rewarded"

    invoke-static {v5, v6, v0, v4}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "objectId"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method

.method public final onAdShowedFullScreenContent()V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/u51;->a:Lads_mobile_sdk/v51;

    iget-object v1, v0, Lads_mobile_sdk/v51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/v51;->b:J

    const-string v0, "event"

    const-string v4, "onRewardedAdOpened"

    const-string v5, "eventCategory"

    const-string v6, "rewarded"

    invoke-static {v5, v6, v0, v4}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "objectId"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method
