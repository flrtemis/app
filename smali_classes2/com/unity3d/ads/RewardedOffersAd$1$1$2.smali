.class final Lcom/unity3d/ads/RewardedOffersAd$1$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedOffersAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leb/j;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unity3d/ads/RewardedOffersAd;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/RewardedOffersAd;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/unity3d/ads/RewardedOffersAd;)Lca/n;
    .registers 1

    invoke-static {p0}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->emit$lambda$0(Lcom/unity3d/ads/RewardedOffersAd;)Lca/n;

    move-result-object p0

    return-object p0
.end method

.method private static final emit$lambda$0(Lcom/unity3d/ads/RewardedOffersAd;)Lca/n;
    .registers 2

    invoke-virtual {p0}, Lcom/unity3d/ads/RewardedOffersAd;->getOnAdExpired()Lcom/unity3d/ads/AdExpiredListener;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Lcom/unity3d/ads/AdExpiredListener;->onAdExpired(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method


# virtual methods
.method public final emit(Lcom/unity3d/ads/core/data/model/AdObjectState;Lga/e;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/data/model/AdObjectState;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    invoke-static {p1}, Lcom/unity3d/ads/RewardedOffersAd;->access$getSafeCallbackInvoke$p(Lcom/unity3d/ads/RewardedOffersAd;)Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    move-result-object p1

    iget-object p2, p0, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->this$0:Lcom/unity3d/ads/RewardedOffersAd;

    new-instance v0, Lcom/unity3d/ads/a;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lcom/unity3d/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;->invoke(Lpa/a;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/unity3d/ads/core/data/model/AdObjectState;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->emit(Lcom/unity3d/ads/core/data/model/AdObjectState;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
