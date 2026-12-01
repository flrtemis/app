.class public final synthetic Lads_mobile_sdk/v4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/v4;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserEarnedReward(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/v4;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/v51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lads_mobile_sdk/v51;->c:Landroidx/lifecycle/s0;

    iget-wide v2, v0, Lads_mobile_sdk/v51;->b:J

    const-string v0, "event"

    const-string v4, "onUserEarnedReward"

    const-string v5, "eventCategory"

    const-string v6, "rewarded"

    invoke-static {v5, v6, v0, v4}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "objectId"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->getAmount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rewardAmount"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v2, "rewardType"

    invoke-virtual {v0, v2, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method
