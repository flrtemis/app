.class Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->pollAd(Ljava/lang/String;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;)Lcom/google/unity/ads/nextgen/UnityBannerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader<",
        "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$pooledAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$2;->val$pooledAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$2;->val$pooledAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
