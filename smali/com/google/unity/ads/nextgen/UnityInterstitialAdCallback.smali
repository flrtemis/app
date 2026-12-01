.class public interface abstract Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;
.implements Lcom/google/unity/ads/nextgen/UnityPaidEventListener;


# virtual methods
.method public abstract onAppEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onInterstitialAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
.end method

.method public abstract onInterstitialAdLoaded()V
.end method
