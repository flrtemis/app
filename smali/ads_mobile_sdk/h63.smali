.class public final Lads_mobile_sdk/h63;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/y6;

.field public final b:Lads_mobile_sdk/i2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/y6;Lads_mobile_sdk/i2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/h63;->a:Lads_mobile_sdk/y6;

    iput-object p2, p0, Lads_mobile_sdk/h63;->b:Lads_mobile_sdk/i2;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 9

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_97

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x5e0c11c

    iget-object v3, p0, Lads_mobile_sdk/h63;->a:Lads_mobile_sdk/y6;

    if-eq v1, v2, :cond_3d

    const p2, 0x5296b39e

    if-eq v1, p2, :cond_30

    const p2, 0x7d1a287d

    if-eq v1, p2, :cond_23

    goto/16 :goto_97

    :cond_23
    const-string p2, "video_complete"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_97

    :cond_2c
    invoke-virtual {v3, p3}, Lads_mobile_sdk/y6;->g(Lga/e;)Ljava/lang/Object;

    return-object v0

    :cond_30
    const-string p2, "video_start"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_97

    :cond_39
    invoke-virtual {v3, p3}, Lads_mobile_sdk/y6;->l(Lga/e;)Ljava/lang/Object;

    return-object v0

    :cond_3d
    const-string v1, "grant"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_97

    iget-object p1, p0, Lads_mobile_sdk/h63;->b:Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->l0:Lads_mobile_sdk/l63;

    if-eqz p1, :cond_4f

    invoke-virtual {v3, p1, p3}, Lads_mobile_sdk/y6;->a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;

    goto :goto_97

    :cond_4f
    const/4 p1, 0x1

    :try_start_50
    const-string v1, "amount"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_61

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_7e

    :catch_5f
    move-exception v1

    goto :goto_67

    :cond_61
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->Companion:Lads_mobile_sdk/k63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_66
    .catch Ljava/lang/NumberFormatException; {:try_start_50 .. :try_end_66} :catch_5f

    goto :goto_7e

    :goto_67
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to parse reward amount: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->Companion:Lads_mobile_sdk/k63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7e
    const-string v1, "type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_8f

    sget-object p2, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->Companion:Lads_mobile_sdk/k63;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, ""

    :cond_8f
    new-instance v1, Li7/a;

    invoke-direct {v1, p1, p2}, Li7/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1, p3}, Lads_mobile_sdk/y6;->a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;

    :cond_97
    :goto_97
    return-object v0
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x13

    return v0
.end method

.method public final i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
