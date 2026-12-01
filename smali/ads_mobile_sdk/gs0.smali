.class public final Lads_mobile_sdk/gs0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ww;
.implements Lads_mobile_sdk/z9;


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final b:Lads_mobile_sdk/ls0;

.field public final c:Lads_mobile_sdk/i2;

.field public final d:Lbb/e0;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/ls0;Lads_mobile_sdk/i2;Lbb/e0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/gs0;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p2, p0, Lads_mobile_sdk/gs0;->b:Lads_mobile_sdk/ls0;

    iput-object p3, p0, Lads_mobile_sdk/gs0;->c:Lads_mobile_sdk/i2;

    iput-object p4, p0, Lads_mobile_sdk/gs0;->d:Lbb/e0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;
    .registers 9

    iget-object p2, p0, Lads_mobile_sdk/gs0;->b:Lads_mobile_sdk/ls0;

    const-string v0, "generateEventId"

    invoke-virtual {p2, v0}, Lads_mobile_sdk/ls0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    move-object v3, p2

    goto :goto_12

    :cond_11
    move-object v3, v4

    :goto_12
    sget-object p2, Lca/n;->a:Lca/n;

    if-nez v3, :cond_17

    goto :goto_1f

    :cond_17
    iget-object v0, p0, Lads_mobile_sdk/gs0;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :goto_1f
    return-object p2

    :cond_20
    new-instance v1, Lca/f;

    const-string v2, "_ai"

    invoke-direct {v1, v2, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->getType()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lca/f;

    const-string v5, "reward_type"

    invoke-direct {v2, v5, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->getAmount()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Lca/f;

    const-string v5, "reward_value"

    invoke-direct {p1, v5, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, p1}, [Lca/f;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/a;->c([Lca/f;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/gs0;->c:Lads_mobile_sdk/i2;

    iget-object v2, v0, Lads_mobile_sdk/i2;->q:Landroid/os/Bundle;

    const-string v0, "_ar"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lads_mobile_sdk/a3;

    const/16 v5, 0xd

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V

    iget-object p1, v1, Lads_mobile_sdk/gs0;->d:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {p1, v3, v2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object p2
.end method

.method public final b(ZLga/e;)Ljava/lang/Object;
    .registers 7

    iget-object p2, p0, Lads_mobile_sdk/gs0;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lca/n;->a:Lca/n;

    if-nez p2, :cond_b

    return-object v0

    :cond_b
    new-instance v1, Lads_mobile_sdk/s22;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lads_mobile_sdk/s22;-><init>(Lads_mobile_sdk/gs0;Ljava/lang/String;ZLga/e;)V

    iget-object p1, p0, Lads_mobile_sdk/gs0;->d:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {p2, v1, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {p1, v2, p2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v0
.end method
